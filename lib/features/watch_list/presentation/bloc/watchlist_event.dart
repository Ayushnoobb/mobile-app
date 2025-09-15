part of 'watchlist_bloc.dart';

@freezed
sealed class WatchlistEvent with _$WatchlistEvent {
  const factory WatchlistEvent.add(String name) = _Add;

  const factory WatchlistEvent.fetchWatchList() = _FetchWatchList;

  const factory WatchlistEvent.selectWatchList(String watchListId) =
      _SelectWatchList;

  const factory WatchlistEvent.deleteWatchList(String watchListId) =
      _DeleteWatchList;

  const factory WatchlistEvent.updateWatchList(
    String watchListId,
    String name,
  ) = _UpdateWatchList;

  const factory WatchlistEvent.addStockToWatchList(String stockId) =
      _AddStockToWatchList;

  const factory WatchlistEvent.removeStockFromWatchList(
    String watchListId,
    String stockId,
  ) = _RemoveStockFromWatchList;

  const factory WatchlistEvent.getWatchListStocks({
    required String watchListId,
    @Default(1) int? page,
    @Default(20) int? pageSize,
  }) = _GetWatchListStocks;
}
