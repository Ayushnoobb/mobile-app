import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/network_service/models/network_service.dart';
import '/core/network_service/models/request_type.dart';
import '/core/service_locator/sl_setup.dart';
import '/features/login/data/models/login_model.dart';
import '/features/set_password/domain/entities/set_password_request_entity.dart';

abstract class SetPasswordDataSource {
  Future<Either<AppException, LoginModel>> setPassword({
    required SetPasswordRequestEntity setPasswordRequestEntity,
  });
}

@Injectable(as: SetPasswordDataSource)
class SetPasswordDataSourceImpl implements SetPasswordDataSource {
  @override
  Future<Either<AppException, LoginModel>> setPassword({
    required SetPasswordRequestEntity setPasswordRequestEntity,
  }) async {
    try {
      final request = await getIt<NetworkService>().request(
        "ApiConstant.setPassword",
        requestType: RequestType.post,
        body: {
          "email": setPasswordRequestEntity.email,
          "newPassword": setPasswordRequestEntity.newPassword,
          // "changePasswordFor": setPasswordRequestEntity.otpForEnum.name,
        },
      );

      return request.fold(
        (l) => Left(l),
        (r) => Right(LoginModel.fromJson(r.data)),
      );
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
