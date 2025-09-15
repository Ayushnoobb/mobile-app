import 'package:calalpha/common/utils/secure_storage/secure_storage_helper.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_key.dart';
import 'package:dio/dio.dart';
import 'package:flutter/material.dart';
import 'package:injectable/injectable.dart';
import '/common/constants/api_constant.dart';
import '/common/widgets/show_toast.dart';
import '/core/service_locator/sl_setup.dart';
import '/extensions/log_extension.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/mixin/exception_handler_mixin.dart';
import '/core/network_service/models/either.dart';
import '/core/network_service/models/network_service.dart';
import '/core/network_service/models/request_type.dart';
import '/routes/app_router.dart';
import '/routes/app_router.gr.dart';

@LazySingleton(as: NetworkService)
class DioNetworkService extends NetworkService with ExceptionHandlerMixin {
  DioNetworkService() {
    updateDioInterceptors();
  }

  final Dio _dio = Dio();

  @override
  String get baseUrl => ApiConstant.baseUrl;

  BaseOptions get dioBaseOptions =>
      BaseOptions(baseUrl: baseUrl, headers: headers);

  @override
  Map<String, Object> get headers => {
    'accept': 'application/json',
    'content-type': 'application/json',
  };

  @override
  updateDioInterceptors() {
    _dio.options = dioBaseOptions;
    _dio.interceptors.add(
      LogInterceptor(
        requestBody: true,
        responseBody: true,
        logPrint: (object) => object.logDio(),
      ),
    );
    // handle token
    _dio.interceptors.add(
      InterceptorsWrapper(
        onRequest: (options, handler) async {
          return handler.next(options);
        },
        onError: (DioException error, handler) async {
          if (error.type == DioExceptionType.connectionError) {
            return handler.next(error);
          }
          if (error.response?.statusCode == 401 ||
              (error.response?.data is Map &&
                  error.response?.data['error'] == 'jwt expired')) {
            final refreshToken = await getRefreshToken();

            if (refreshToken != null) {
              updateHeader({'Authorization': 'Bearer $refreshToken'});

              setterRefreshToken = refreshToken;

              error.requestOptions.headers = headers;
              return handler.resolve(await _retry(error.requestOptions));
            }
          }
          return handler.next(error);
        },
      ),
    );
  }

  @override
  Future<String?> getRefreshToken() async {
    String? refreshToken = await SecureStorageHelper().readKey(
      key: SecureStorageKey.refreshTokenKey,
    );

    Dio rClient = Dio();

    Map<String, String> header = {
      'Content-Type': 'application/json',
      'Accept': '*/*',
      'Authorization': 'Bearer $refreshToken',
    };

    rClient.interceptors.add(
      LogInterceptor(
        requestBody: true,
        responseBody: true,
        logPrint: (object) => object.logError(),
      ),
    );

    try {
      final response = await rClient.get(
        ApiConstant.baseUrl + ApiConstant.refreshToken,
        options: Options(headers: header),
      );

      return response.data['data']['accessToken'];
    } on DioException catch (_) {
      final appRouter = getIt<AppRouter>();

      appRouter.popUntilRoot();
      appRouter.replaceAll([LoginRoute()]);

      ShowToast.show(text: "Session expired. Please login!");

      return null;
    }
  }

  Future<Response<dynamic>> _retry(RequestOptions requestOptions) async {
    final options = Options(
      method: requestOptions.method,
      headers: requestOptions.headers,
    );
    return _dio.request<dynamic>(
      requestOptions.path,
      data: requestOptions.data,
      queryParameters: requestOptions.queryParameters,
      options: options,
    );
  }

  @override
  Map<String, dynamic>? updateHeader(Map<String, dynamic> data) {
    if (headers.containsKey("Authorization")) {
      headers.remove("Authorization");
      final header = {...data, ...headers};
      _dio.options.headers = header;
      return header;
    } else {
      final header = {...data, ...headers};
      _dio.options.headers = header;
      return header;
    }
  }

  @override
  Future<Either<AppException, Response>> request(
    String path, {
    dynamic body,
    required RequestType requestType,
  }) {
    final res = handleException(() {
      switch (requestType) {
        case RequestType.get:
          return _dio.get(path, queryParameters: body);
        case RequestType.getWithToken:
          return _dio.get(path, queryParameters: body);

        case RequestType.post:
          return _dio.post(path, data: body);

        case RequestType.postWithToken:
          return _dio.post(path, data: body);

        case RequestType.postWithHeaders:
          return _dio.post(path, data: body);

        case RequestType.postWithTokenFormData:
          return _dio.post(path, data: body);

        case RequestType.delete:
          return _dio.delete(path);

        case RequestType.deleteWithToken:
          return _dio.delete(path);

        case RequestType.putWithToken:
          return _dio.put(path, data: body);

        case RequestType.patch:
          return _dio.patch(path, data: body);
      }
    }, endpoint: path);
    return res;
  }
}
