import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/network_service/models/network_service.dart';
import '/core/network_service/models/request_type.dart';
import '/core/service_locator/sl_setup.dart';
import '../models/stock_dashboard_model.dart';

abstract class DashboardDataSource {
  ///
  Future<Either<AppException, StockDashboardModel>> getUserData();
}

@Injectable(as: DashboardDataSource)
class DashboardDataSourceImpl implements DashboardDataSource {
  ///
  @override
  Future<Either<AppException, StockDashboardModel>> getUserData() async {
    try {
      final request = await getIt<NetworkService>().request(
        "ApiConstant.userData",
        requestType: RequestType.getWithToken,
      );

      return request.fold(
        (l) => Left(l),
        (r) => Right(StockDashboardModel.fromJson(r.data)),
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
