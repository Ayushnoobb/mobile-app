// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: type=lint

part of 'stock_detail_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$StockDetailModelImpl _$$StockDetailModelImplFromJson(
  Map<String, dynamic> json,
) => _$StockDetailModelImpl(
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
);

Map<String, dynamic> _$$StockDetailModelImplToJson(
  _$StockDetailModelImpl instance,
) => <String, dynamic>{
  'calAlphaValue': instance.calAlphaValue,
  'difference': instance.difference,
  'components': instance.components,
  'stock': instance.stock,
};

_$StockDetailImpl _$$StockDetailImplFromJson(Map<String, dynamic> json) =>
    _$StockDetailImpl(
      symbol: json['symbol'] as String?,
      name: json['name'] as String?,
      sector: json['sector'] as String?,
      industry: json['industry'] as String?,
      headQuarters: json['headQuarters'] as String?,
      addedDate:
          json['addedDate'] == null
              ? null
              : DateTime.parse(json['addedDate'] as String),
      price: (json['price'] as num?)?.toDouble(),
      marketIndexId: json['marketIndexId'] as String?,
      stockProfiles:
          json['stockProfiles'] == null
              ? null
              : StockProfiles.fromJson(
                json['stockProfiles'] as Map<String, dynamic>,
              ),
      stockFinances:
          json['stockFinances'] == null
              ? null
              : StockFinances.fromJson(
                json['stockFinances'] as Map<String, dynamic>,
              ),
    );

Map<String, dynamic> _$$StockDetailImplToJson(_$StockDetailImpl instance) =>
    <String, dynamic>{
      'symbol': instance.symbol,
      'name': instance.name,
      'sector': instance.sector,
      'industry': instance.industry,
      'headQuarters': instance.headQuarters,
      'addedDate': instance.addedDate?.toIso8601String(),
      'price': instance.price,
      'marketIndexId': instance.marketIndexId,
      'stockProfiles': instance.stockProfiles,
      'stockFinances': instance.stockFinances,
    };

_$StockProfilesImpl _$$StockProfilesImplFromJson(Map<String, dynamic> json) =>
    _$StockProfilesImpl(
      symbol: json['symbol'] as String?,
      marketCap: json['marketCap'] as String?,
      beta: (json['beta'] as num?)?.toDouble(),
      lastDividend: (json['lastDividend'] as num?)?.toDouble(),
      range: json['range'] as String?,
      exchange: json['exchange'] as String?,
      change: (json['change'] as num?)?.toDouble(),
      changePercentage: (json['changePercentage'] as num?)?.toDouble(),
      volume: (json['volume'] as num?)?.toDouble(),
      averageVolume: (json['averageVolume'] as num?)?.toDouble(),
      currency: json['currency'] as String?,
      industry: json['industry'] as String?,
      website: json['website'] as String?,
      description: json['description'] as String?,
      sector: json['sector'] as String?,
      ceo: json['ceo'] as String?,
      country: json['country'] as String?,
      fullTimeEmployees: (json['fullTimeEmployees'] as num?)?.toDouble(),
      phone: json['phone'] as String?,
      address: json['address'] as String?,
      city: json['city'] as String?,
      state: json['state'] as String?,
      zip: json['zip'] as String?,
      image: json['image'] as String?,
      ipoDate:
          json['ipoDate'] == null
              ? null
              : DateTime.parse(json['ipoDate'] as String),
      isEtf: json['isEtf'] as bool?,
      isActivelyTrading: json['isActivelyTrading'] as bool?,
      isAdr: json['isAdr'] as bool?,
      isFund: json['isFund'] as bool?,
      totalOutStandingShare:
          (json['totalOutStandingShare'] as num?)?.toDouble(),
    );

Map<String, dynamic> _$$StockProfilesImplToJson(_$StockProfilesImpl instance) =>
    <String, dynamic>{
      'symbol': instance.symbol,
      'marketCap': instance.marketCap,
      'beta': instance.beta,
      'lastDividend': instance.lastDividend,
      'range': instance.range,
      'exchange': instance.exchange,
      'change': instance.change,
      'changePercentage': instance.changePercentage,
      'volume': instance.volume,
      'averageVolume': instance.averageVolume,
      'currency': instance.currency,
      'industry': instance.industry,
      'website': instance.website,
      'description': instance.description,
      'sector': instance.sector,
      'ceo': instance.ceo,
      'country': instance.country,
      'fullTimeEmployees': instance.fullTimeEmployees,
      'phone': instance.phone,
      'address': instance.address,
      'city': instance.city,
      'state': instance.state,
      'zip': instance.zip,
      'image': instance.image,
      'ipoDate': instance.ipoDate?.toIso8601String(),
      'isEtf': instance.isEtf,
      'isActivelyTrading': instance.isActivelyTrading,
      'isAdr': instance.isAdr,
      'isFund': instance.isFund,
      'totalOutStandingShare': instance.totalOutStandingShare,
    };

_$StockFinancesImpl _$$StockFinancesImplFromJson(Map<String, dynamic> json) =>
    _$StockFinancesImpl(
      symbol: json['symbol'] as String?,
      epsTTM: (json['epsTTM'] as num?)?.toDouble(),
      epsNextYear: (json['epsNextYear'] as num?)?.toDouble(),
      epsNextFiveYear: (json['epsNextFiveYear'] as num?)?.toDouble(),
      epsPastFiveYear: (json['epsPastFiveYear'] as num?)?.toDouble(),
      priceToFreeCashFlow: (json['priceToFreeCashFlow'] as num?)?.toDouble(),
      fiveYearCcfo:
          (json['fiveYearCcfo'] as List<dynamic>?)
              ?.map((e) => (e as num?)?.toDouble())
              .toList() ??
          const [],
      peTTM: (json['peTTM'] as num?)?.toDouble(),
      epsGrowthRate: (json['epsGrowthRate'] as num?)?.toDouble(),
      divYieldTTM: (json['divYieldTTM'] as num?)?.toDouble(),
      fiveYearAveragePE: (json['fiveYearAveragePE'] as num?)?.toDouble(),
      fiveYearAverageDivYield:
          (json['fiveYearAverageDivYield'] as num?)?.toDouble(),
      divTTM: (json['divTTM'] as num?)?.toDouble(),
      divGrowthRateProjected:
          (json['divGrowthRateProjected'] as List<dynamic>?)
              ?.map((e) => (e as num?)?.toDouble())
              .toList() ??
          const [],
    );

Map<String, dynamic> _$$StockFinancesImplToJson(_$StockFinancesImpl instance) =>
    <String, dynamic>{
      'symbol': instance.symbol,
      'epsTTM': instance.epsTTM,
      'epsNextYear': instance.epsNextYear,
      'epsNextFiveYear': instance.epsNextFiveYear,
      'epsPastFiveYear': instance.epsPastFiveYear,
      'priceToFreeCashFlow': instance.priceToFreeCashFlow,
      'fiveYearCcfo': instance.fiveYearCcfo,
      'peTTM': instance.peTTM,
      'epsGrowthRate': instance.epsGrowthRate,
      'divYieldTTM': instance.divYieldTTM,
      'fiveYearAveragePE': instance.fiveYearAveragePE,
      'fiveYearAverageDivYield': instance.fiveYearAverageDivYield,
      'divTTM': instance.divTTM,
      'divGrowthRateProjected': instance.divGrowthRateProjected,
    };
