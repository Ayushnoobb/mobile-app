// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: type=lint

part of 'portfolio_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$UserPortfolioModelImpl _$$UserPortfolioModelImplFromJson(
  Map<String, dynamic> json,
) => _$UserPortfolioModelImpl(
  success: json['success'] as bool?,
  data:
      (json['data'] as List<dynamic>?)
          ?.map((e) => UserPortfolio.fromJson(e as Map<String, dynamic>))
          .toList(),
  message: json['message'] as String?,
);

Map<String, dynamic> _$$UserPortfolioModelImplToJson(
  _$UserPortfolioModelImpl instance,
) => <String, dynamic>{
  'success': instance.success,
  'data': instance.data,
  'message': instance.message,
};

_$UserPortfolioImpl _$$UserPortfolioImplFromJson(Map<String, dynamic> json) =>
    _$UserPortfolioImpl(
      id: json['id'] as String?,
      userId: json['userId'] as String?,
      stockId: json['stockId'] as String?,
      quantity: (json['quantity'] as num?)?.toInt(),
      price: (json['price'] as num?)?.toInt(),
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

Map<String, dynamic> _$$UserPortfolioImplToJson(_$UserPortfolioImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'userId': instance.userId,
      'stockId': instance.stockId,
      'quantity': instance.quantity,
      'price': instance.price,
      'softDelete': instance.softDelete,
      'inserted': instance.inserted?.toIso8601String(),
      'updated': instance.updated?.toIso8601String(),
      'stock': instance.stock,
    };
