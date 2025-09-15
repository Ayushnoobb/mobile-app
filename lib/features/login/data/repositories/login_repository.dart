import 'package:calalpha/features/login/domain/entities/apple_request_entity.dart';
import 'package:calalpha/features/login/domain/entities/google_request_entity.dart';
import 'package:calalpha/features/login/domain/entities/signup_request_entity.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/service_locator/sl_setup.dart';
import '/features/login/data/datasources/login_data_source.dart';
import '/features/login/data/models/login_model.dart';
import '/features/login/domain/entities/login_request_entity.dart';
import '/features/login/domain/repositories/login_repository.dart';

@Injectable(as: LoginRepository)
class LoginRepositoryImpl implements LoginRepository {
  @override
  Future<Either<AppException, LoginModel>> login({
    required LoginRequestEntity loginRequestEntity,
  }) async {
    return await getIt<LoginDataSource>().login(
      loginRequestEntity: loginRequestEntity,
    );
  }

  @override
  Future<Either<AppException, dynamic>> signUp({
    required SignupRequestEntity signupRequestEntity,
  }) async {
    return await getIt<LoginDataSource>().signUp(
      signupRequestEntity: signupRequestEntity,
    );
  }

  @override
  Future<Either<AppException, LoginModel>> googleLogin(
    GoogleRequestEntity signupRequestEntity,
  ) async {
    return await getIt<LoginDataSource>().googleLogin(signupRequestEntity);
  }

  @override
  Future<Either<AppException, LoginModel>> appleLogin(
    AppleRequestEntity signupRequestEntity,
  ) async {
    return await getIt<LoginDataSource>().appleLogin(signupRequestEntity);
  }
}
