import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '../../data/models/stock_dashboard_model.dart';

abstract class DashboardRepository {
  ///
  Future<Either<AppException, StockDashboardModel>> getUserData();
}
