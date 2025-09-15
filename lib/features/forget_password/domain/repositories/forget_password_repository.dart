import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';

abstract class ForgetPasswordRepository {
  Future<Either<AppException, dynamic>> verifyEmail(String email);
}
