part of 'search_stock_bloc.dart';

@freezed
sealed class SearchStockState with _$SearchStockState {
  const factory SearchStockState.initial() = Initial;

  const factory SearchStockState.loadingState() = LoadingState;
  const factory SearchStockState.errorState(AppException error) = ErrorState;
  const factory SearchStockState.successState(SearchStockModel data) =
      SuccessState;
}
