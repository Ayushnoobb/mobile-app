import 'package:injectable/injectable.dart';
import '/common/constants/api_constant.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/network_service/models/network_service.dart';
import '/core/network_service/models/request_type.dart';
import '/core/service_locator/sl_setup.dart';

abstract class FcmDataSource {
  Future<Either<AppException, dynamic>> updateFcm(String fcmToken);
}

@Injectable(as: FcmDataSource)
class FcmDataSourceImpl implements FcmDataSource {
  @override
  Future<Either<AppException, dynamic>> updateFcm(String fcmToken) async {
    try {
      final request = await getIt<NetworkService>().request(
        "ApiConstant.updateFcm",
        requestType: RequestType.post,
        body: {"fcmToken": fcmToken},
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
