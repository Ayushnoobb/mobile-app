// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: type=lint

part of 'user_watch_list_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$UserWatchListModelImpl _$$UserWatchListModelImplFromJson(
  Map<String, dynamic> json,
) => _$UserWatchListModelImpl(
  success: json['success'] as bool?,
  data:
      json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
  message: json['message'] as String?,
);

Map<String, dynamic> _$$UserWatchListModelImplToJson(
  _$UserWatchListModelImpl instance,
) => <String, dynamic>{
  'success': instance.success,
  'data': instance.data,
  'message': instance.message,
};

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
  data:
      (json['data'] as List<dynamic>?)
          ?.map((e) => UserWatchList.fromJson(e as Map<String, dynamic>))
          .toList(),
  meta:
      json['meta'] == null
          ? null
          : MetaData.fromJson(json['meta'] as Map<String, dynamic>),
);

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{'data': instance.data, 'meta': instance.meta};

_$UserWatchListImpl _$$UserWatchListImplFromJson(Map<String, dynamic> json) =>
    _$UserWatchListImpl(
      id: json['id'] as String?,
      watchListId: json['watchListId'] as String?,
      stockId: json['stockId'] as String?,
      softDelete: json['softDelete'],
      inserted:
          json['inserted'] == null
              ? null
              : DateTime.parse(json['inserted'] as String),
      updated:
          json['updated'] == null
              ? null
              : DateTime.parse(json['updated'] as String),
      stock:
          json['stock'] == null
              ? null
              : StockDetail.fromJson(json['stock'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$UserWatchListImplToJson(_$UserWatchListImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'watchListId': instance.watchListId,
      'stockId': instance.stockId,
      'softDelete': instance.softDelete,
      'inserted': instance.inserted?.toIso8601String(),
      'updated': instance.updated?.toIso8601String(),
      'stock': instance.stock,
    };

_$MetaDataImpl _$$MetaDataImplFromJson(Map<String, dynamic> json) =>
    _$MetaDataImpl(
      currentPage: (json['currentPage'] as num?)?.toInt(),
      from: (json['from'] as num?)?.toInt(),
      to: (json['to'] as num?)?.toInt(),
      perPage: (json['perPage'] as num?)?.toInt(),
      total: (json['total'] as num?)?.toInt(),
      lastPage: (json['lastPage'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$MetaDataImplToJson(_$MetaDataImpl instance) =>
    <String, dynamic>{
      'currentPage': instance.currentPage,
      'from': instance.from,
      'to': instance.to,
      'perPage': instance.perPage,
      'total': instance.total,
      'lastPage': instance.lastPage,
    };
