import 'package:bloc/bloc.dart';
import 'package:calalpha/core/network_service/exception/app_exception.dart';
import 'package:calalpha/core/service_locator/sl_setup.dart';
import 'package:calalpha/features/watch_list/data/models/user_watch_list/user_watch_list_model.dart';
import 'package:calalpha/features/watch_list/data/models/watchlist.dart';
import 'package:calalpha/features/watch_list/domain/repositories/watch_list_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

part 'watchlist_event.dart';
part 'watchlist_state.dart';
part 'watchlist_bloc.freezed.dart';

@injectable
class WatchlistBloc extends Bloc<WatchlistEvent, WatchlistState> {
  WatchlistBloc() : super(_Initial()) {
    on<_Add>(_createWatchList);
    on<_FetchWatchList>(_fetchWatchList);
    on<_SelectWatchList>(_selectWatchList);
    on<_UpdateWatchList>(_update);
    on<_DeleteWatchList>(_deleteWatchList);
    on<_AddStockToWatchList>(_addStockToWatchList);
    on<_RemoveStockFromWatchList>(_removeStockFromWatchList);
    on<_GetWatchListStocks>(_fetchUserWatchList);
  }

  _createWatchList(_Add event, emit) async {
    emit(LoadingAdd());
    final response = await getIt<WatchListRepository>().createWatchList(
      event.name,
    );
    return response.fold((l) => emit(ErrorAdd(l)), (r) {
      watchList = [];
      selectedWatchlistId = null;
      emit(SuccessAdd());
      return _getUserWatchList(
        id: selectedWatchlistId!,
        emit: emit,
        page: 1,
        pageSize: 20,
        shouldFetch: true,
      );
    });
  }

  List<WatchList> watchList = [];
  _fetchWatchList(_FetchWatchList event, emit) async {
    if (watchList.isNotEmpty) {
      return emit(SuccessFetch(watchList));
    }
    emit(LoadingFetch());
    final response = await getIt<WatchListRepository>().getWatchList();
    return response.fold((l) => emit(ErrorFetch(l)), (r) {
      watchList = r.data;
      selectedWatchlistId = r.data.isNotEmpty ? r.data.first.id : null;
      if (selectedWatchlistId != null) {
        return _getUserWatchList(
          id: selectedWatchlistId!,
          emit: emit,
          page: 1,
          pageSize: 20,
          shouldFetch: true,
        );
      }
      return emit(SuccessFetch(watchList));
    });
  }

  String? selectedWatchlistId;
  _selectWatchList(_SelectWatchList event, emit) {
    emit(_Initial());
    selectedWatchlistId = event.watchListId;
    return _getUserWatchList(
      id: event.watchListId,
      emit: emit,
      page: 1,
      pageSize: 20,
      shouldFetch: true,
    );
  }

  //update watch list
  _update(_UpdateWatchList event, emit) async {
    emit(LoadingAdd());
    final response = await getIt<WatchListRepository>().updateWatchList(
      event.watchListId,
      event.name,
    );
    return response.fold((l) => emit(ErrorUserWatchList(l)), (r) {
      emit(SuccessAdd());
      // update the watchlist name in the list using
      watchList =
          watchList
              .map(
                (e) =>
                    e.id == event.watchListId
                        ? e.copyWith(name: event.name)
                        : e,
              )
              .toList();
      return _fetchWatchList(_FetchWatchList(), emit);
    });
  }

  _deleteWatchList(_DeleteWatchList event, emit) async {
    emit(LoadingUserWatchList());
    final response = await getIt<WatchListRepository>().deleteWatchList(
      event.watchListId,
    );
    return response.fold((l) => emit(ErrorUserWatchList(l)), (r) {
      // remove the deleted watchlist from the list
      watchList =
          watchList
              .where((element) => element.id != event.watchListId)
              .toList();
      if (watchList.isNotEmpty) {
        selectedWatchlistId = watchList.first.id;
        return _getUserWatchList(
          id: selectedWatchlistId ?? '',
          emit: emit,
          page: 1,
          pageSize: 20,
          shouldFetch: true,
        );
      } else {
        selectedWatchlistId = null;
        return _fetchWatchList(_FetchWatchList(), emit);
      }
    });
  }

  UserWatchListModel? userWatchListModel;
  _fetchUserWatchList(_GetWatchListStocks event, emit) async {
    return await _getUserWatchList(
      id: event.watchListId,
      page: event.page ?? 1,
      pageSize: event.pageSize ?? 20,
      emit: emit,
    );
  }

  _getUserWatchList({
    required String id,
    required int page,
    required int pageSize,
    emit,
    bool shouldFetch = false,
  }) async {
    // Logging for debugging
    print('shouldFetch: $shouldFetch, page: $page, pageSize: $pageSize');

    if (!shouldFetch &&
        userWatchListModel?.data?.data != null &&
        userWatchListModel?.data?.data?.isNotEmpty == true &&
        userWatchListModel?.data?.data?.first.watchListId == id &&
        page == 1) {
      emit(SuccessUserWatchList(userWatchListModel!));
      return;
    }

    if (page == 1) {
      emit(LoadingUserWatchList());
    } else {
      emit(LoadingMoreUserWatchList());
    }

    final response = await getIt<WatchListRepository>().getWatchListStocks(
      watchListId: id,
      page: page,
      pageSize: pageSize,
    );
    return response.fold((l) => emit(ErrorUserWatchList(l)), (r) {
      if (page == 1) {
        userWatchListModel = r;
        emit(SuccessUserWatchList(userWatchListModel!));
      } else {
        // Merge new data with existing, avoiding duplicates
        final existingData = userWatchListModel?.data?.data ?? [];
        final newData = r.data?.data ?? [];
        final mergedData = [
          ...existingData,
          ...newData.where(
            (newItem) =>
                !existingData.any(
                  (existingItem) => existingItem.stockId == newItem.stockId,
                ),
          ),
        ];
        final updatedModel = userWatchListModel?.copyWith(
          data: userWatchListModel?.data?.copyWith(
            data: mergedData,
            meta: r.data?.meta,
          ),
        );
        userWatchListModel = updatedModel;
        emit(SuccessUserWatchList(userWatchListModel!));
      }
    });
  }

  _addStockToWatchList(_AddStockToWatchList event, emit) async {
    emit(LoadingUserWatchList());
    final response = await getIt<WatchListRepository>().addStockToWatchList(
      selectedWatchlistId!,
      event.stockId,
    );
    return response.fold((l) => emit(AddErrorUserWatchList(l)), (r) {
      emit(SuccessAdd());
      return _getUserWatchList(
        id: selectedWatchlistId!,
        emit: emit,
        page: 1,
        pageSize: 20,
        shouldFetch: true,
      );
    });
  }

  _removeStockFromWatchList(_RemoveStockFromWatchList event, emit) async {
    emit(LoadingUserWatchList());
    final response = await getIt<WatchListRepository>().addStockToWatchList(
      event.watchListId,
      event.stockId,
    );
    return response.fold((l) => emit(ErrorUserWatchList(l)), (r) {
      emit(SuccessAdd());
      userWatchListModel = userWatchListModel?.copyWith(
        data: userWatchListModel?.data?.copyWith(
          data:
              userWatchListModel?.data?.data
                  ?.where((element) => element.stockId != event.stockId)
                  .toList(),
        ),
      );
      return emit(SuccessUserWatchList(userWatchListModel!));
    });
  }
}
