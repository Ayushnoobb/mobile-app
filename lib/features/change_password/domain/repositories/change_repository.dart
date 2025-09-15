import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';

abstract class ChangePasswordRepository {
  Future<Either<AppException, dynamic>> change({
    required String newPassword,
    required String oldPassword,
  });
}
