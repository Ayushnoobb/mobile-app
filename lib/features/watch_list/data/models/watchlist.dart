import 'package:freezed_annotation/freezed_annotation.dart';

part 'watchlist.freezed.dart';
part 'watchlist.g.dart';

@freezed
sealed class WatchListModel with _$WatchListModel {
  const factory WatchListModel({
    required bool success,
    required List<WatchList> data,
    required String message,
  }) = _WatchListModel;

  factory WatchListModel.fromJson(Map<String, dynamic> json) =>
      _$WatchListModelFromJson(json);
}

@freezed
sealed class WatchList with _$WatchList {
  const factory WatchList({
    required String id,
    required String userId,
    required String name,
    dynamic softDelete,
  }) = _WatchList;

  factory WatchList.fromJson(Map<String, dynamic> json) =>
      _$WatchListFromJson(json);
}
