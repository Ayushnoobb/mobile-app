import 'package:calalpha/common/constants/api_constant.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/network_service/models/network_service.dart';
import '/core/network_service/models/request_type.dart';
import '/core/service_locator/sl_setup.dart';

abstract class ForgetPasswordDataSource {
  Future<Either<AppException, dynamic>> verifyEmail(String email);

  Future<Either<AppException, dynamic>> verifyOtp(String email, String otp);
  Future<Either<AppException, dynamic>> resetPassword(String newPassword);
}

@Injectable(as: ForgetPasswordDataSource)
class ForgetPasswordDataSourceImpl implements ForgetPasswordDataSource {
  @override
  Future<Either<AppException, dynamic>> verifyEmail(String email) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.resetPassword,
        requestType: RequestType.patch,
        body: {"email": email},
      );

      return request.fold((l) => Left(l), (r) {
        return Right(r.data);
      });
    } catch (e) {
      return Left(
        AppException(
          message: 'Unknown error occurred',
          statusCode: 1,
          identifier: e.toString(),
        ),
      );
    }
  }

  @override
  Future<Either<AppException, dynamic>> verifyOtp(
    String email,
    String otp,
  ) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.verifyResetToken,
        requestType: RequestType.patch,
        body: {"email": email, "otp": otp},
      );

      return request.fold((l) => Left(l), (r) {
        getIt<NetworkService>().updateHeader({
          'Authorization': 'Bearer ${r.data['data']['token']}',
        });
        return Right(r.data);
      });
    } catch (e) {
      return Left(
        AppException(
          message: 'Unknown error occurred',
          statusCode: 1,
          identifier: e.toString(),
        ),
      );
    }
  }

  @override
  Future<Either<AppException, dynamic>> resetPassword(
    String newPassword,
  ) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.resetPasswordConfirm,
        requestType: RequestType.patch,
        body: {"newPassword": newPassword, "confirmPassword": newPassword},
      );

      return request.fold((l) => Left(l), (r) => Right(r.data));
    } catch (e) {
      return Left(
        AppException(
          message: 'Unknown error occurred',
          statusCode: 1,
          identifier: e.toString(),
        ),
      );
    }
  }
}
