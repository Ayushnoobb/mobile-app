part of 'watchlist_bloc.dart';

@freezed
sealed class WatchlistState with _$WatchlistState {
  const factory WatchlistState.initial() = _Initial;
  const factory WatchlistState.loadingAdd() = LoadingAdd;
  const factory WatchlistState.errorAdd(AppException error) = ErrorAdd;
  const factory WatchlistState.successAdd() = SuccessAdd;

  const factory WatchlistState.loadingFetch() = LoadingFetch;
  const factory WatchlistState.successFetch(List<WatchList> watchLists) =
      SuccessFetch;
  const factory WatchlistState.errorFetch(AppException error) = ErrorFetch;

  const factory WatchlistState.addUserWatchList() = AddUserWatchList;
  const factory WatchlistState.addErrorUserWatchList(AppException error) =
      AddErrorUserWatchList;

  const factory WatchlistState.loadingUserWatchList() = LoadingUserWatchList;
  const factory WatchlistState.successUserWatchList(
    UserWatchListModel userWatchListModel,
  ) = SuccessUserWatchList;
  const factory WatchlistState.errorUserWatchList(AppException error) =
      ErrorUserWatchList;

  const factory WatchlistState.loadingMoreUserWatchList() =
      LoadingMoreUserWatchList;
}
