import 'package:calalpha/common/constants/api_constant.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/network_service/models/network_service.dart';
import '/core/network_service/models/request_type.dart';
import '/core/service_locator/sl_setup.dart';

abstract class FeedbackDatasource {
  ///
  Future<Either<AppException, dynamic>> send(String stock);
}

@Injectable(as: FeedbackDatasource)
class FeedbackDatasourceImpl implements FeedbackDatasource {
  ///
  @override
  Future<Either<AppException, dynamic>> send(String stock) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.feedback,
        requestType: RequestType.post,
        body: {"message": stock},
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
