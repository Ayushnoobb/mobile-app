import 'package:calalpha/common/constants/api_constant.dart';
import 'package:calalpha/features/login/domain/entities/apple_request_entity.dart';
import 'package:calalpha/features/login/domain/entities/google_request_entity.dart';
import 'package:calalpha/features/login/domain/entities/signup_request_entity.dart';
import 'package:calalpha/features/notifications/notification_service.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/network_service/models/network_service.dart';
import '/core/network_service/models/request_type.dart';
import '/core/service_locator/sl_setup.dart';
import '/features/login/data/models/login_model.dart';
import '/features/login/domain/entities/login_request_entity.dart';

abstract class LoginDataSource {
  Future<Either<AppException, LoginModel>> login({
    required LoginRequestEntity loginRequestEntity,
  });

  Future<Either<AppException, dynamic>> signUp({
    required SignupRequestEntity signupRequestEntity,
  });

  Future<Either<AppException, LoginModel>> googleLogin(
    GoogleRequestEntity signupRequestEntity,
  );

  Future<Either<AppException, LoginModel>> appleLogin(
    AppleRequestEntity signupRequestEntity,
  );
}

@Injectable(as: LoginDataSource)
class LoginDataSourceImpl implements LoginDataSource {
  @override
  Future<Either<AppException, LoginModel>> login({
    required LoginRequestEntity loginRequestEntity,
  }) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.login,
        requestType: RequestType.post,
        body: {
          "email": loginRequestEntity.email,
          "password": loginRequestEntity.password,
        },
      );

      _updateFcmToken();

      return request.fold(
        (l) => Left(l),
        (r) => Right(LoginModel.fromJson(r.data)),
      );
    } catch (e) {
      return Left(
        AppException(
          message: 'Something went wrong, try again',
          statusCode: 1,
          identifier: e.toString(),
        ),
      );
    }
  }

  @override
  Future<Either<AppException, dynamic>> signUp({
    required SignupRequestEntity signupRequestEntity,
  }) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.signUp,
        requestType: RequestType.post,
        body: {
          "name": signupRequestEntity.name,
          "email": signupRequestEntity.email,
          "password": signupRequestEntity.password,
        },
      );

      return request.fold((l) => Left(l), (r) => Right(r.data));
    } catch (e) {
      return Left(
        AppException(
          message: 'Something went wrong, try again',
          statusCode: 1,
          identifier: e.toString(),
        ),
      );
    }
  }

  @override
  Future<Either<AppException, LoginModel>> googleLogin(
    GoogleRequestEntity loginRequestEntity,
  ) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.loginWithGoogle,
        requestType: RequestType.post,
        body: {"idToken": loginRequestEntity.idToken},
      );

      _updateFcmToken();

      return request.fold(
        (l) => Left(l),
        (r) => Right(LoginModel.fromJson(r.data)),
      );
    } catch (e) {
      return Left(
        AppException(
          message: 'Something went wrong, try again',
          statusCode: 1,
          identifier: e.toString(),
        ),
      );
    }
  }

  @override
  Future<Either<AppException, LoginModel>> appleLogin(
    AppleRequestEntity loginRequestEntity,
  ) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.loginWithApple,
        requestType: RequestType.post,
        body: {"idToken": loginRequestEntity.identityToken},
      );

      _updateFcmToken();

      return request.fold(
        (l) => Left(l),
        (r) => Right(LoginModel.fromJson(r.data)),
      );
    } catch (e) {
      return Left(
        AppException(
          message: 'Something went wrong, try again',
          statusCode: 1,
          identifier: e.toString(),
        ),
      );
    }
  }

  _updateFcmToken() async {
    try {
      final fcmToken = await NotificationService.initTokenAndSub();
      await getIt<NetworkService>().request(
        ApiConstant.fcmToken,
        requestType: RequestType.post,
        body: {"token": fcmToken},
      );
    } catch (e) {
      // Handle error if needed
    }
  }
}
