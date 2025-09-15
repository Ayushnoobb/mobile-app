// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: type=lint

part of 'search_stock_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$SearchStockModelImpl _$$SearchStockModelImplFromJson(
  Map<String, dynamic> json,
) => _$SearchStockModelImpl(
  success: json['success'] as bool,
  data:
      (json['data'] as List<dynamic>)
          .map((e) => SearchStock.fromJson(e as Map<String, dynamic>))
          .toList(),
  message: json['message'] as String,
);

Map<String, dynamic> _$$SearchStockModelImplToJson(
  _$SearchStockModelImpl instance,
) => <String, dynamic>{
  'success': instance.success,
  'data': instance.data,
  'message': instance.message,
};

_$SearchStockImpl _$$SearchStockImplFromJson(Map<String, dynamic> json) =>
    _$SearchStockImpl(
      symbol: json['symbol'] as String,
      name: json['name'] as String,
      sector: json['sector'] as String,
      industry: json['industry'] as String,
      headQuarters: json['headQuarters'] as String,
      addedDate: DateTime.parse(json['addedDate'] as String),
      price: (json['price'] as num).toDouble(),
      marketIndexId: json['marketIndexId'] as String,
      inserted: DateTime.parse(json['inserted'] as String),
      updated: DateTime.parse(json['updated'] as String),
      stockProfiles: StockProfiles.fromJson(
        json['stockProfiles'] as Map<String, dynamic>,
      ),
    );

Map<String, dynamic> _$$SearchStockImplToJson(_$SearchStockImpl instance) =>
    <String, dynamic>{
      'symbol': instance.symbol,
      'name': instance.name,
      'sector': instance.sector,
      'industry': instance.industry,
      'headQuarters': instance.headQuarters,
      'addedDate': instance.addedDate.toIso8601String(),
      'price': instance.price,
      'marketIndexId': instance.marketIndexId,
      'inserted': instance.inserted.toIso8601String(),
      'updated': instance.updated.toIso8601String(),
      'stockProfiles': instance.stockProfiles,
    };

_$StockProfilesImpl _$$StockProfilesImplFromJson(Map<String, dynamic> json) =>
    _$StockProfilesImpl(
      symbol: json['symbol'] as String,
      image: json['image'] as String,
    );

Map<String, dynamic> _$$StockProfilesImplToJson(_$StockProfilesImpl instance) =>
    <String, dynamic>{'symbol': instance.symbol, 'image': instance.image};
