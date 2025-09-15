import 'package:dio/dio.dart';
import '/common/constants/api_constant.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/network_service/models/request_type.dart';

abstract class NetworkService {
  String get baseUrl => _baseUrl ?? ApiConstant.baseUrl;

  String? _baseUrl;

  set setBaseUrl(String? value) {
    _baseUrl = value ?? ApiConstant.baseUrl;
  }

  String? _refreshToken;

  Map<String, Object> get headers;

  String? get refreshToken => _refreshToken;

  void updateHeader(Map<String, dynamic> data);

  set setterRefreshToken(String? value) {
    _refreshToken = value;
  }

  Future<Either<AppException, Response>> request(
    String path, {
    dynamic body,
    required RequestType requestType,
  });

  void updateDioInterceptors();

  Future<String?> getRefreshToken();
}
