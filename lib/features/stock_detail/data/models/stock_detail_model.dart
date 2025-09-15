import 'package:calalpha/features/dashboard/data/models/stock_dashboard_model.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'stock_detail_model.freezed.dart';
part 'stock_detail_model.g.dart';

@freezed
sealed class StockDetailModel with _$StockDetailModel {
  const factory StockDetailModel({
    double? calAlphaValue,
    double? difference,
    Component? components,
    StockDetail? stock,
  }) = _StockDetailModel;

  factory StockDetailModel.fromJson(Map<String, dynamic> json) =>
      _$StockDetailModelFromJson(json);
}

@freezed
sealed class StockDetail with _$StockDetail {
  const factory StockDetail({
    String? symbol,
    String? name,
    String? sector,
    String? industry,
    String? headQuarters,
    DateTime? addedDate,
    double? price,
    String? marketIndexId,
    StockProfiles? stockProfiles,
    StockFinances? stockFinances,
  }) = _StockDetail;

  factory StockDetail.fromJson(Map<String, dynamic> json) =>
      _$StockDetailFromJson(json);
}

@freezed
sealed class StockProfiles with _$StockProfiles {
  factory StockProfiles({
    String? symbol,
    String? marketCap,
    double? beta,
    double? lastDividend,
    String? range,
    String? exchange,
    double? change,
    double? changePercentage,
    double? volume,
    double? averageVolume,
    String? currency,
    String? industry,
    String? website,
    String? description,
    String? sector,
    String? ceo,
    String? country,
    double? fullTimeEmployees,
    String? phone,
    String? address,
    String? city,
    String? state,
    String? zip,
    String? image,
    DateTime? ipoDate,
    bool? isEtf,
    bool? isActivelyTrading,
    bool? isAdr,
    bool? isFund,
    double? totalOutStandingShare,
  }) = _StockProfiles;

  factory StockProfiles.fromJson(Map<String, dynamic> json) =>
      _$StockProfilesFromJson(json);
}

@freezed
sealed class StockFinances with _$StockFinances {
  factory StockFinances({
    String? symbol,
    double? epsTTM,
    double? epsNextYear,
    double? epsNextFiveYear,
    double? epsPastFiveYear,
    double? priceToFreeCashFlow,
    @Default([]) List<double?> fiveYearCcfo,
    double? peTTM,
    double? epsGrowthRate,
    double? divYieldTTM,
    double? fiveYearAveragePE,
    double? fiveYearAverageDivYield,
    double? divTTM,
    @Default([]) List<double?> divGrowthRateProjected,
  }) = _StockFinances;

  factory StockFinances.fromJson(Map<String, dynamic> json) =>
      _$StockFinancesFromJson(json);
}
