import 'package:calalpha/common/constants/api_constant.dart';
import 'package:calalpha/features/search_stock/data/models/search_stock_model.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/network_service/models/network_service.dart';
import '/core/network_service/models/request_type.dart';
import '/core/service_locator/sl_setup.dart';

abstract class SearchStockDataSource {
  ///
  Future<Either<AppException, SearchStockModel>> search(String stock);
}

@Injectable(as: SearchStockDataSource)
class SearchStockDataSourceImpl implements SearchStockDataSource {
  ///
  @override
  Future<Either<AppException, SearchStockModel>> search(String stock) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.searchStock,
        requestType: RequestType.getWithToken,
        body: {"key": stock},
      );

      return request.fold(
        (l) => Left(l),
        (r) => Right(SearchStockModel.fromJson(r.data)),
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
