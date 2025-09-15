import 'package:calalpha/common/constants/api_constant.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/network_service/models/network_service.dart';
import '/core/network_service/models/request_type.dart';
import '/core/service_locator/sl_setup.dart';

abstract class OtpVerificationDataSource {
  Future<Either<AppException, dynamic>> verifyEmail({
    required String otp,
    required String email,
  });
}

@Injectable(as: OtpVerificationDataSource)
class OtpVerificationDataSourceImpl implements OtpVerificationDataSource {
  @override
  Future<Either<AppException, dynamic>> verifyEmail({
    required String otp,
    required String email,
  }) async {
    try {
      final request = await getIt<NetworkService>().request(
        "${ApiConstant.verifyEmail}?email=$email",
        requestType: RequestType.patch,
        body: {"otp": otp},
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
}
