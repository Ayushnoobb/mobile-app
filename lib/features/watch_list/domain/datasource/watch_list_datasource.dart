import 'package:calalpha/core/network_service/exception/app_exception.dart';
import 'package:calalpha/core/network_service/models/either.dart';
import 'package:calalpha/features/watch_list/data/models/user_watch_list/user_watch_list_model.dart';
import 'package:calalpha/features/watch_list/data/models/watchlist.dart';

abstract class WatchListDatasource {
  Future<Either<AppException, dynamic>> createWatchList(String name);
  Future<Either<AppException, WatchListModel>> getWatchList();
  Future<Either<AppException, dynamic>> deleteWatchList(String id);
  Future<Either<AppException, dynamic>> updateWatchList(
    String watchListId,
    String name,
  );
  Future<Either<AppException, dynamic>> addStockToWatchList(
    String watchListId,
    String stockId,
  );

  Future<Either<AppException, UserWatchListModel>> getWatchListStocks({
    required String watchListId,
    int? page,
    int? pageSize,
  });
}
