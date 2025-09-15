import 'dart:async';
import 'dart:io';

import 'package:dio/dio.dart';
import '/extensions/log_extension.dart';
import '/core/network_service/models/network_service.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/api_error.dart';
import '/core/network_service/models/either.dart';

mixin ExceptionHandlerMixin on NetworkService {
  Future<Either<AppException, Response>> handleException<T extends Object>(
    Future<Response<dynamic>> Function() handler, {
    String endpoint = '',
  }) async {
    try {
      final res = await handler();
      return Right(res);
    } catch (e) {
      String message = 'Something went wrong';
      String identifier = '';
      int statusCode = 0;

      e.runtimeType.toString().log(type: 'error runtime type');

      if (e is SocketException) {
        message = 'No internet connection. Please check your network.';
        statusCode = 0;
        identifier = 'SocketException: ${e.message} at $endpoint';
      } else if (e is DioException) {
        final dioError = e;

        // Try parsing API error message (if any)
        ApiError? apiError;
        try {
          if (dioError.response?.data != null) {
            apiError = ApiError.fromJson(dioError.response!.data);
          }
        } catch (_) {}

        // Customize messages by Dio error type
        switch (dioError.type) {
          case DioExceptionType.connectionTimeout:
          case DioExceptionType.receiveTimeout:
          case DioExceptionType.sendTimeout:
            message = 'The connection has timed out. Please try again.';
            break;

          case DioExceptionType.badResponse:
            message =
                apiError?.message ??
                apiError?.errors?.first ??
                'Something went wrong, please try again.';
            statusCode = dioError.response?.statusCode ?? 1;
            break;

          case DioExceptionType.cancel:
            message = 'The request was cancelled.';
            break;

          case DioExceptionType.connectionError:
            message = 'No internet connection. Please check your network.';
            break;

          default:
            message =
                apiError?.message ??
                apiError?.errors?.first ??
                'Something went wrong. Please try again.';
        }

        identifier =
            'DioException type:${dioError.type} status:${dioError.response?.statusCode} message: $message at $endpoint';

        statusCode =
            statusCode != 0 ? statusCode : dioError.response?.statusCode ?? 1;
      } else {
        // Catch-all for unknown errors
        message = 'Unexpected error occurred. Please try again.';
        statusCode = 2;
        identifier = 'Unknown error: ${e.toString()} at $endpoint';
      }

      return Left(
        AppException(
          message: message,
          statusCode: statusCode,
          identifier: identifier,
        ),
      );
    }
  }
}
