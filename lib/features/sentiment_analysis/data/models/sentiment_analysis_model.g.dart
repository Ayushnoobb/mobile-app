// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: type=lint

part of 'sentiment_analysis_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$SentimentAnalysisModelImpl _$$SentimentAnalysisModelImplFromJson(
  Map<String, dynamic> json,
) => _$SentimentAnalysisModelImpl(
  success: json['success'] as bool?,
  data:
      json['data'] == null
          ? null
          : SentimentAnalysis.fromJson(json['data'] as Map<String, dynamic>),
  message: json['message'] as String?,
);

Map<String, dynamic> _$$SentimentAnalysisModelImplToJson(
  _$SentimentAnalysisModelImpl instance,
) => <String, dynamic>{
  'success': instance.success,
  'data': instance.data,
  'message': instance.message,
};

_$SentimentAnalysisImpl _$$SentimentAnalysisImplFromJson(
  Map<String, dynamic> json,
) => _$SentimentAnalysisImpl(
  calAlphaValue: (json['calAlphaValue'] as num?)?.toDouble(),
  difference: (json['difference'] as num?)?.toDouble(),
  components:
      json['components'] == null
          ? null
          : Component.fromJson(json['components'] as Map<String, dynamic>),
  stock:
      json['stock'] == null
          ? null
          : StockDetail.fromJson(json['stock'] as Map<String, dynamic>),
  treasuryYield: (json['treasuryYield'] as num?)?.toDouble(),
  marketIndex:
      json['marketIndex'] == null
          ? null
          : MarketIndex.fromJson(json['marketIndex'] as Map<String, dynamic>),
);

Map<String, dynamic> _$$SentimentAnalysisImplToJson(
  _$SentimentAnalysisImpl instance,
) => <String, dynamic>{
  'calAlphaValue': instance.calAlphaValue,
  'difference': instance.difference,
  'components': instance.components,
  'stock': instance.stock,
  'treasuryYield': instance.treasuryYield,
  'marketIndex': instance.marketIndex,
};

_$MarketIndexImpl _$$MarketIndexImplFromJson(Map<String, dynamic> json) =>
    _$MarketIndexImpl(
      id: json['id'] as String?,
      name: json['name'] as String?,
      capitalization: json['capitalization'],
      shrillerPeMedian: (json['shrillerPEMedian'] as num?)?.toDouble(),
      historicMarketPeMedian:
          (json['historicMarketPEMedian'] as num?)?.toDouble(),
      longTermAverage: (json['LongTermAverage'] as num?)?.toDouble(),
      marketId: json['marketId'] as String?,
      inserted:
          json['inserted'] == null
              ? null
              : DateTime.parse(json['inserted'] as String),
      updated:
          json['updated'] == null
              ? null
              : DateTime.parse(json['updated'] as String),
    );

Map<String, dynamic> _$$MarketIndexImplToJson(_$MarketIndexImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'capitalization': instance.capitalization,
      'shrillerPEMedian': instance.shrillerPeMedian,
      'historicMarketPEMedian': instance.historicMarketPeMedian,
      'LongTermAverage': instance.longTermAverage,
      'marketId': instance.marketId,
      'inserted': instance.inserted?.toIso8601String(),
      'updated': instance.updated?.toIso8601String(),
    };
