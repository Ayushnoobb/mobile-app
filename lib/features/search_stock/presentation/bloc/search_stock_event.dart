part of 'search_stock_bloc.dart';

@freezed
sealed class SearchStockEvent with _$SearchStockEvent {
  const factory SearchStockEvent.search(String stock) = Search;
}
