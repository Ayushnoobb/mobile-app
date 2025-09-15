import 'package:calalpha/features/dashboard/data/models/stock_dashboard_model.dart';
import 'package:calalpha/features/stock_detail/data/models/stock_detail_model.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'sentiment_analysis_model.freezed.dart';
part 'sentiment_analysis_model.g.dart';

@freezed
sealed class SentimentAnalysisModel with _$SentimentAnalysisModel {
  const factory SentimentAnalysisModel({
    bool? success,
    SentimentAnalysis? data,
    String? message,
  }) = _SentimentAnalysisModel;

  factory SentimentAnalysisModel.fromJson(Map<String, dynamic> json) =>
      _$SentimentAnalysisModelFromJson(json);
}

@freezed
sealed class SentimentAnalysis with _$SentimentAnalysis {
  const factory SentimentAnalysis({
    double? calAlphaValue,
    double? difference,
    Component? components,
    StockDetail? stock,
    double? treasuryYield,
    MarketIndex? marketIndex,
  }) = _SentimentAnalysis;

  factory SentimentAnalysis.fromJson(Map<String, dynamic> json) =>
      _$SentimentAnalysisFromJson(json);
}

@freezed
sealed class MarketIndex with _$MarketIndex {
  const factory MarketIndex({
    @JsonKey(name: "id") String? id,
    @JsonKey(name: "name") String? name,
    @JsonKey(name: "capitalization") dynamic capitalization,
    @JsonKey(name: "shrillerPEMedian") double? shrillerPeMedian,
    @JsonKey(name: "historicMarketPEMedian") double? historicMarketPeMedian,
    @JsonKey(name: "LongTermAverage") double? longTermAverage,
    @JsonKey(name: "marketId") String? marketId,
    @JsonKey(name: "inserted") DateTime? inserted,
    @JsonKey(name: "updated") DateTime? updated,
  }) = _MarketIndex;

  factory MarketIndex.fromJson(Map<String, dynamic> json) =>
      _$MarketIndexFromJson(json);
}
