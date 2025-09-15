import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/service_locator/sl_setup.dart';
import '/features/login/data/models/login_model.dart';
import '/features/set_password/data/datasources/set_password_data_source.dart';
import '/features/set_password/domain/entities/set_password_request_entity.dart';
import '/features/set_password/domain/repositories/set_password_repository.dart';

@Injectable(as: SetPasswordRepository)
class SetPasswordRepositoryImpl implements SetPasswordRepository {
  @override
  Future<Either<AppException, LoginModel>> setPassword(
      {required SetPasswordRequestEntity setPasswordRequestEntity}) {
    return getIt<SetPasswordDataSource>()
        .setPassword(setPasswordRequestEntity: setPasswordRequestEntity);
  }
}
