import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';

class ApiResponse {
  final int statusCode;
  final String? statusMessage;
  final dynamic data;

  ApiResponse(
      {required this.statusCode, this.statusMessage, this.data = const {}});
  @override
  String toString() {
    return 'statusCode=$statusCode\nstatusMessage=$statusMessage\n data=$data';
  }
}

extension ApiResponseExtension on ApiResponse {
  Right<AppException, ApiResponse> get toRight => Right(this);
}
