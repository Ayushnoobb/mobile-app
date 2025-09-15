import 'package:calalpha/common/constants/api_constant.dart';
import 'package:calalpha/features/portfolio/data/models/portfolio_model.dart';
import 'package:calalpha/features/portfolio/domain/datasource/portfolio_datasource.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/network_service/models/network_service.dart';
import '/core/network_service/models/request_type.dart';
import '/core/service_locator/sl_setup.dart';

@Injectable(as: PortfolioDatasource)
class PortfolioDatasourceImpl implements PortfolioDatasource {
  @override
  Future<Either<AppException, dynamic>> addOrUpdatePortfolio({
    required String symbol,
    int? quantity,
    int? price,
  }) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.portfolio,
        requestType: RequestType.post,
        body: {"symbol": symbol, "quantity": quantity, "price": price},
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

  @override
  Future<Either<AppException, UserPortfolioModel>> getPortfolio({
    int? page,
    int? pageSize,
  }) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.portfolio,
        requestType: RequestType.get,
        body: {
          if (pageSize != null) "limit": pageSize,
          if (page != null) "offSet": page,
        },
      );

      return request.fold(
        (l) => Left(l),
        (r) => Right(UserPortfolioModel.fromJson(r.data)),
      );
    } catch (e) {
      print("--------------");
      print("errrpor $e");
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
  Future<Either<AppException, dynamic>> deletePortfolio(String symbol) async {
    try {
      final request = await getIt<NetworkService>().request(
        '${ApiConstant.portfolio}/$symbol',
        requestType: RequestType.delete,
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
