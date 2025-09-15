import 'package:calalpha/features/stock_detail/data/models/stock_detail_model.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'portfolio_model.freezed.dart';
part 'portfolio_model.g.dart';

@freezed
sealed class UserPortfolioModel with _$UserPortfolioModel {
  @JsonSerializable()
  const factory UserPortfolioModel({
    bool? success,
    List<UserPortfolio>? data,
    String? message,
  }) = _UserPortfolioModel;

  factory UserPortfolioModel.fromJson(Map<String, dynamic> json) =>
      _$UserPortfolioModelFromJson(json);
}

// @freezed
// sealed class DataPortfolio with _$DataPortfolio {
//   const factory DataPortfolio({List<UserPortfolio>? data, MetaData? meta}) =
//       _DataPortfolio;

//   factory DataPortfolio.fromJson(Map<String, dynamic> json) =>
//       _$DataPortfolioFromJson(json);
// }

@freezed
sealed class UserPortfolio with _$UserPortfolio {
  const factory UserPortfolio({
    String? id,
    String? userId,
    String? stockId,
    int? quantity,
    int? price,
    dynamic softDelete,
    DateTime? inserted,
    DateTime? updated,
    StockDetail? stock,
  }) = _UserPortfolio;

  factory UserPortfolio.fromJson(Map<String, dynamic> json) =>
      _$UserPortfolioFromJson(json);
}

// @freezed
// sealed class MetaData with _$MetaData {
//   const factory MetaData({
//     int? currentPage,
//     int? from,
//     int? to,
//     int? perPage,
//     int? total,
//     int? lastPage,
//   }) = _MetaData;

//   factory MetaData.fromJson(Map<String, dynamic> json) =>
//       _$MetaDataFromJson(json);
// }
