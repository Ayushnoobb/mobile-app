import 'package:calalpha/features/stock_detail/data/models/stock_detail_model.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'user_watch_list_model.freezed.dart';
part 'user_watch_list_model.g.dart';

@freezed
sealed class UserWatchListModel with _$UserWatchListModel {
  const factory UserWatchListModel({
    bool? success,
    Data? data,
    String? message,
  }) = _UserWatchListModel;

  factory UserWatchListModel.fromJson(Map<String, dynamic> json) =>
      _$UserWatchListModelFromJson(json);
}

@freezed
sealed class Data with _$Data {
  const factory Data({List<UserWatchList>? data, MetaData? meta}) = _Data;

  factory Data.fromJson(Map<String, dynamic> json) => _$DataFromJson(json);
}

@freezed
sealed class UserWatchList with _$UserWatchList {
  const factory UserWatchList({
    String? id,
    String? watchListId,
    String? stockId,
    dynamic softDelete,
    DateTime? inserted,
    DateTime? updated,
    StockDetail? stock,
  }) = _UserWatchList;

  factory UserWatchList.fromJson(Map<String, dynamic> json) =>
      _$UserWatchListFromJson(json);
}

@freezed
sealed class MetaData with _$MetaData {
  const factory MetaData({
    int? currentPage,
    int? from,
    int? to,
    int? perPage,
    int? total,
    int? lastPage,
  }) = _MetaData;
  factory MetaData.fromJson(Map<String, dynamic> json) =>
      _$MetaDataFromJson(json);
}
