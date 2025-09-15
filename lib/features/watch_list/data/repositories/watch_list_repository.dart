import 'package:calalpha/features/watch_list/data/models/user_watch_list/user_watch_list_model.dart';
import 'package:calalpha/features/watch_list/data/models/watchlist.dart';
import 'package:calalpha/features/watch_list/domain/datasource/watch_list_datasource.dart';
import 'package:calalpha/features/watch_list/domain/repositories/watch_list_repository.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/service_locator/sl_setup.dart';

@Injectable(as: WatchListRepository)
class WatchListRepositoryImpl implements WatchListRepository {
  @override
  Future<Either<AppException, dynamic>> createWatchList(String name) async {
    return await getIt<WatchListDatasource>().createWatchList(name);
  }

  @override
  Future<Either<AppException, WatchListModel>> getWatchList() async {
    return await getIt<WatchListDatasource>().getWatchList();
  }

  @override
  Future<Either<AppException, dynamic>> deleteWatchList(String id) async {
    return await getIt<WatchListDatasource>().deleteWatchList(id);
  }

  @override
  Future<Either<AppException, dynamic>> updateWatchList(
    String watchListId,
    String name,
  ) async {
    return await getIt<WatchListDatasource>().updateWatchList(
      watchListId,
      name,
    );
  }

  @override
  Future<Either<AppException, dynamic>> addStockToWatchList(
    String watchListId,
    String stockId,
  ) async {
    return await getIt<WatchListDatasource>().addStockToWatchList(
      watchListId,
      stockId,
    );
  }

  @override
  Future<Either<AppException, UserWatchListModel>> getWatchListStocks({
    required String watchListId,
    int? page,
    int? pageSize,
  }) async {
    return await getIt<WatchListDatasource>().getWatchListStocks(
      watchListId: watchListId,
      page: page,
      pageSize: pageSize,
    );
  }
}
