// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: type=lint

part of 'stock_dashboard_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$StockDashboardModelImpl _$$StockDashboardModelImplFromJson(
  Map<String, dynamic> json,
) => _$StockDashboardModelImpl(
  undervalued:
      (json['undervalued'] as List<dynamic>?)
          ?.map((e) => StockDashboard.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  overvalued:
      (json['overvalued'] as List<dynamic>?)
          ?.map((e) => StockDashboard.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
);

Map<String, dynamic> _$$StockDashboardModelImplToJson(
  _$StockDashboardModelImpl instance,
) => <String, dynamic>{
  'undervalued': instance.undervalued,
  'overvalued': instance.overvalued,
};

_$StockDashboardImpl _$$StockDashboardImplFromJson(Map<String, dynamic> json) =>
    _$StockDashboardImpl(
      ticker: json['ticker'] as String?,
      name: json['name'] as String?,
      currentPrice: (json['currentPrice'] as num?)?.toDouble(),
      calAlphaValue: (json['calAlphaValue'] as num?)?.toDouble(),
      components:
          json['components'] == null
              ? null
              : Component.fromJson(json['components'] as Map<String, dynamic>),
      difference: (json['difference'] as num?)?.toDouble(),
      changePercentage: (json['changePercentage'] as num?)?.toDouble(),
      image: json['image'] as String?,
    );

Map<String, dynamic> _$$StockDashboardImplToJson(
  _$StockDashboardImpl instance,
) => <String, dynamic>{
  'ticker': instance.ticker,
  'name': instance.name,
  'currentPrice': instance.currentPrice,
  'calAlphaValue': instance.calAlphaValue,
  'components': instance.components,
  'difference': instance.difference,
  'changePercentage': instance.changePercentage,
  'image': instance.image,
};

_$ComponentImpl _$$ComponentImplFromJson(Map<String, dynamic> json) =>
    _$ComponentImpl(
      dcf: (json['dcf'] as num?)?.toDouble(),
      fcf: (json['fcf'] as num?)?.toDouble(),
      pe: (json['pe'] as num?)?.toDouble(),
      ratios: (json['ratios'] as num?)?.toDouble(),
      ddm: (json['ddm'] as num?)?.toDouble(),
      graham: (json['graham'] as num?)?.toDouble(),
      lynch: (json['lynch'] as num?)?.toDouble(),
    );

Map<String, dynamic> _$$ComponentImplToJson(_$ComponentImpl instance) =>
    <String, dynamic>{
      'dcf': instance.dcf,
      'fcf': instance.fcf,
      'pe': instance.pe,
      'ratios': instance.ratios,
      'ddm': instance.ddm,
      'graham': instance.graham,
      'lynch': instance.lynch,
    };
