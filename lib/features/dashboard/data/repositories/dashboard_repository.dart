import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/service_locator/sl_setup.dart';
import '/features/dashboard/data/datasources/dashboard_data_source.dart';
import '../models/stock_dashboard_model.dart';
import '/features/dashboard/domain/repositories/dashboard_repository.dart';

@Injectable(as: DashboardRepository)
class DashboardRepositoryImpl implements DashboardRepository {
  ///
  @override
  Future<Either<AppException, StockDashboardModel>> getUserData() {
    return getIt<DashboardDataSource>().getUserData();
  }
}
