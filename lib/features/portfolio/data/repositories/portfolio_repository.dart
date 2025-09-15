import 'package:calalpha/features/portfolio/data/models/portfolio_model.dart';
import 'package:calalpha/features/portfolio/domain/datasource/portfolio_datasource.dart';
import 'package:calalpha/features/portfolio/domain/repositories/portfolio_repository.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/service_locator/sl_setup.dart';

@Injectable(as: PortfolioRepository)
class PortfolioRepositoryImpl implements PortfolioRepository {
  @override
  Future<Either<AppException, dynamic>> addOrUpdatePortfolio({
    required String symbol,
    int? quantity,
    int? price,
  }) async {
    return await getIt<PortfolioDatasource>().addOrUpdatePortfolio(
      symbol: symbol,
      quantity: quantity,
      price: price,
    );
  }

  @override
  Future<Either<AppException, UserPortfolioModel>> getPortfolio({
    int? page,
    int? pageSize,
  }) async {
    return await getIt<PortfolioDatasource>().getPortfolio(
      page: page,
      pageSize: pageSize,
    );
  }

  @override
  Future<Either<AppException, dynamic>> deletePortfolio(String id) async {
    return await getIt<PortfolioDatasource>().deletePortfolio(id);
  }
}
