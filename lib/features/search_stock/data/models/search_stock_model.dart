import 'package:freezed_annotation/freezed_annotation.dart';

part 'search_stock_model.freezed.dart';
part 'search_stock_model.g.dart';

@freezed
sealed class SearchStockModel with _$SearchStockModel {
  const factory SearchStockModel({
    required bool success,
    required List<SearchStock> data,
    required String message,
  }) = _SearchStockModel;

  factory SearchStockModel.fromJson(Map<String, dynamic> json) =>
      _$SearchStockModelFromJson(json);
}

@freezed
sealed class SearchStock with _$SearchStock {
  const factory SearchStock({
    required String symbol,
    required String name,
    required String sector,
    required String industry,
    required String headQuarters,
    required DateTime addedDate,
    required double price,
    required String marketIndexId,
    required DateTime inserted,
    required DateTime updated,
    required StockProfiles stockProfiles,
  }) = _SearchStock;

  factory SearchStock.fromJson(Map<String, dynamic> json) =>
      _$SearchStockFromJson(json);
}

@freezed
sealed class StockProfiles with _$StockProfiles {
  const factory StockProfiles({required String symbol, required String image}) =
      _StockProfiles;

  factory StockProfiles.fromJson(Map<String, dynamic> json) =>
      _$StockProfilesFromJson(json);
}
