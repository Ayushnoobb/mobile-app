import 'package:freezed_annotation/freezed_annotation.dart';

part 'stock_dashboard_model.freezed.dart';
part 'stock_dashboard_model.g.dart';

@freezed
sealed class StockDashboardModel with _$StockDashboardModel {
  const factory StockDashboardModel({
    @Default([]) List<StockDashboard> undervalued,
    @Default([]) List<StockDashboard> overvalued,
  }) = _StockDashboardModel;

  factory StockDashboardModel.fromJson(Map<String, dynamic> json) =>
      _$StockDashboardModelFromJson(json);
}

@freezed
sealed class StockDashboard with _$StockDashboard {
  const factory StockDashboard({
    String? ticker,
    String? name,
    double? currentPrice,
    double? calAlphaValue,
    Component? components,
    double? difference,
    double? changePercentage,
    @JsonKey(name: "image") String? image,
  }) = _StockDashboard;

  factory StockDashboard.fromJson(Map<String, dynamic> json) =>
      _$StockDashboardFromJson(json);
}

@freezed
sealed class Component with _$Component {
  const factory Component({
    double? dcf,
    double? fcf,
    double? pe,
    double? ratios,
    double? ddm,
    double? graham,
    double? lynch,
  }) = _Component;

  factory Component.fromJson(Map<String, dynamic> json) =>
      _$ComponentFromJson(json);
}
