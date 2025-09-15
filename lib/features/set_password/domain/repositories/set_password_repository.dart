import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/features/login/data/models/login_model.dart';
import '/features/set_password/domain/entities/set_password_request_entity.dart';

abstract class SetPasswordRepository {
  Future<Either<AppException, LoginModel>> setPassword(
      {required SetPasswordRequestEntity setPasswordRequestEntity});
}
