import 'package:calalpha/core/network_service/exception/app_exception.dart';
import 'package:calalpha/core/network_service/models/either.dart';
import 'package:calalpha/features/portfolio/data/models/portfolio_model.dart';

abstract class PortfolioDatasource {
  Future<Either<AppException, UserPortfolioModel>> getPortfolio({
    int? page,
    int? pageSize,
  });
  Future<Either<AppException, dynamic>> deletePortfolio(String symbol);
  Future<Either<AppException, dynamic>> addOrUpdatePortfolio({
    required String symbol,
    int? quantity,
    int? price,
  });
}
