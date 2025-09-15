import 'package:calalpha/features/login/domain/entities/apple_request_entity.dart';
import 'package:calalpha/features/login/domain/entities/google_request_entity.dart';
import 'package:calalpha/features/login/domain/entities/signup_request_entity.dart';

import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/features/login/data/models/login_model.dart';
import '/features/login/domain/entities/login_request_entity.dart';

abstract class LoginRepository {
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
