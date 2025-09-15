// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: type=lint

part of 'watchlist.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$WatchListModelImpl _$$WatchListModelImplFromJson(Map<String, dynamic> json) =>
    _$WatchListModelImpl(
      success: json['success'] as bool,
      data:
          (json['data'] as List<dynamic>)
              .map((e) => WatchList.fromJson(e as Map<String, dynamic>))
              .toList(),
      message: json['message'] as String,
    );

Map<String, dynamic> _$$WatchListModelImplToJson(
  _$WatchListModelImpl instance,
) => <String, dynamic>{
  'success': instance.success,
  'data': instance.data,
  'message': instance.message,
};

_$WatchListImpl _$$WatchListImplFromJson(Map<String, dynamic> json) =>
    _$WatchListImpl(
      id: json['id'] as String,
      userId: json['userId'] as String,
      name: json['name'] as String,
      softDelete: json['softDelete'],
    );

Map<String, dynamic> _$$WatchListImplToJson(_$WatchListImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'userId': instance.userId,
      'name': instance.name,
      'softDelete': instance.softDelete,
    };
