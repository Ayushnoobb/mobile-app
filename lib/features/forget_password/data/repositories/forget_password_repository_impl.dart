import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/service_locator/sl_setup.dart';
import '/features/forget_password/data/datasources/remote/forget_password_remote_datasource.dart';
import '/features/forget_password/domain/repositories/forget_password_repository.dart';

@Injectable(as: ForgetPasswordRepository)
class ForgetPasswordRepositoryImpl implements ForgetPasswordRepository {
  @override
  Future<Either<AppException, dynamic>> verifyEmail(String email) async {
    return await getIt<ForgetPasswordDataSource>().verifyEmail(email);
  }
}
