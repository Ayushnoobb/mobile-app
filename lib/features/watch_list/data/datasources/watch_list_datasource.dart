import 'package:calalpha/common/constants/api_constant.dart';
import 'package:calalpha/features/watch_list/data/models/user_watch_list/user_watch_list_model.dart';
import 'package:calalpha/features/watch_list/data/models/watchlist.dart';
import 'package:calalpha/features/watch_list/domain/datasource/watch_list_datasource.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/network_service/models/network_service.dart';
import '/core/network_service/models/request_type.dart';
import '/core/service_locator/sl_setup.dart';

@Injectable(as: WatchListDatasource)
class WatchListDatasourceImpl implements WatchListDatasource {
  @override
  Future<Either<AppException, dynamic>> createWatchList(String name) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.watchListCreate,
        requestType: RequestType.post,
        body: {"name": name},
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
  Future<Either<AppException, WatchListModel>> getWatchList() async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.watchList,
        requestType: RequestType.get,
      );

      return request.fold(
        (l) => Left(l),
        (r) => Right(WatchListModel.fromJson(r.data)),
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
  Future<Either<AppException, dynamic>> deleteWatchList(String id) async {
    try {
      final request = await getIt<NetworkService>().request(
        '${ApiConstant.watchListDelete}/$id',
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

  @override
  Future<Either<AppException, dynamic>> updateWatchList(
    String watchListId,
    String name,
  ) async {
    try {
      final request = await getIt<NetworkService>().request(
        '${ApiConstant.watchListUpdate}/$watchListId',
        requestType: RequestType.putWithToken,
        body: {"name": name},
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
  Future<Either<AppException, dynamic>> addStockToWatchList(
    String watchListId,
    String stockId,
  ) async {
    try {
      final request = await getIt<NetworkService>().request(
        '${ApiConstant.watchListAddStock}/$watchListId',
        requestType: RequestType.post,
        body: {"symbol": stockId},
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
  Future<Either<AppException, UserWatchListModel>> getWatchListStocks({
    required String watchListId,
    int? page,
    int? pageSize,
  }) async {
    try {
      final request = await getIt<NetworkService>().request(
        '${ApiConstant.watchListAddStock}/$watchListId',
        requestType: RequestType.get,
        body: {"limit": pageSize ?? 20, "offSet": page ?? 1},
      );

      return request.fold(
        (l) => Left(l),
        (r) => Right(UserWatchListModel.fromJson(r.data)),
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
