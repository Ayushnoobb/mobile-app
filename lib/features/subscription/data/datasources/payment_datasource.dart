import 'package:calalpha/common/constants/api_constant.dart';
import 'package:calalpha/features/subscription/data/models/stripe_response.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/network_service/models/network_service.dart';
import '/core/network_service/models/request_type.dart';
import '/core/service_locator/sl_setup.dart';

abstract class PaymentDataSource {
  Future<Either<AppException, StripeResponse>> pay({
    required String priceId,
    required String productId,
  });

  Future<Either<AppException, dynamic>> currentStatus();
}

@Injectable(as: PaymentDataSource)
class PaymentDataSourceImpl implements PaymentDataSource {
  @override
  Future<Either<AppException, StripeResponse>> pay({
    required String priceId,
    required String productId,
  }) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.initiateSubscription,
        requestType: RequestType.post,
        body: {"priceId": priceId, "productId": productId},
      );

      return request.fold(
        (l) => Left(l),
        (r) => Right(StripeResponse.fromJson(r.data)),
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

  @override
  Future<Either<AppException, dynamic>> currentStatus() async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.currentSubscription,
        requestType: RequestType.getWithToken,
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
