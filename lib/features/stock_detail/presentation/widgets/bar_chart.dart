import 'package:calalpha/common/constants/image_constant.dart';
import 'package:calalpha/common/widgets/generic_image.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/features/dashboard/data/models/stock_dashboard_model.dart';
import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:syncfusion_flutter_charts/charts.dart';
import 'package:intl/intl.dart';

class ChartData {
  ChartData(this.x, this.y);
  final String x;
  final double y;
}

class BarChart extends StatelessWidget {
  const BarChart({super.key, required this.component});

  final Component component;

  @override
  Widget build(BuildContext context) {
    final List<ChartData> chartData = [
      ChartData("DCF", component.dcf ?? 0),
      ChartData("FCF", component.fcf ?? 0),
      ChartData("P/E", component.pe ?? 0),
      ChartData("Ratio", component.ratios ?? 0),
      ChartData("DDM", component.ddm ?? 0),
      ChartData("Lynch", component.lynch ?? 0),
      ChartData("Graham", component.graham ?? 0),
    ];

    return Container(
      decoration: BoxDecoration(
        color: Colors.white,
        boxShadow: [
          BoxShadow(color: Colors.white, blurRadius: 10, offset: Offset(0, 4)),
        ],
      ),
      padding: EdgeInsets.all(8.r),
      child: Column(
        children: [
          SizedBox(height: 8.h),
          Row(
            children: [
              Container(
                height: 20.h,
                width: 2.w,
                decoration: BoxDecoration(color: LightColor.appSecondaryColor),
              ),
              SizedBox(width: 8.w),
              GenericImage.asset(ImageConstant.logo, height: 16.h),
              SizedBox(width: 4.w),
              Text(
                "- Metrics",
                style: context.bodyLarge?.copyWith(
                  fontWeight: FontWeight.bold,
                  color: context.primaryColor,
                ),
              ),
            ],
          ),
          SizedBox(height: 16.h),
          SfCartesianChart(
            margin: EdgeInsets.zero,
            primaryXAxis: CategoryAxis(
              majorGridLines: MajorGridLines(width: 0),
              labelPlacement: LabelPlacement.betweenTicks,
              labelsExtent: 50,
              labelStyle: TextStyle(fontSize: 12, fontWeight: FontWeight.bold),
              interval: 1,
            ),
            enableSideBySideSeriesPlacement: false,
            primaryYAxis: NumericAxis(
              majorGridLines: MajorGridLines(width: 0),
              minorGridLines: MinorGridLines(
                width: 1,
                dashArray: [2, 5],
                color: Colors.grey.shade400,
              ),
              minorTicksPerInterval: 1,
              numberFormat: NumberFormat.currency(
                symbol: '\$ ',
                decimalDigits: 0,
              ),
              axisLabelFormatter: (axisLabelRenderArgs) {
                String newLabel = axisLabelRenderArgs.text;
                final value = axisLabelRenderArgs.value;
                if (value >= 1e9) {
                  newLabel = '\$${(value / 1e9).toStringAsFixed(1)}B';
                } else if (value >= 1e6) {
                  newLabel = '\$${(value / 1e6).toStringAsFixed(1)}M';
                } else if (value >= 1e3) {
                  newLabel = '\$${(value / 1e3).toStringAsFixed(1)}K';
                } else {
                  newLabel = '\$${value.toStringAsFixed(0)}';
                }
                return ChartAxisLabel(newLabel, null);
              },
            ),
            tooltipBehavior: TooltipBehavior(
              enable: true,
              builder: (data, point, series, pointIndex, seriesIndex) {
                final ChartData chartData = data as ChartData;
                return Container(
                  padding: const EdgeInsets.all(8),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(8),
                    boxShadow: [
                      BoxShadow(
                        color: Colors.black26,
                        blurRadius: 4,
                        offset: Offset(2, 2),
                      ),
                    ],
                  ),
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        chartData.x,
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Text(
                        '\$${chartData.y.toStringAsFixed(2)}',
                        style: TextStyle(color: Colors.white),
                      ),
                    ],
                  ),
                );
              },
            ),
            series: <CartesianSeries<ChartData, String>>[
              ColumnSeries<ChartData, String>(
                dataSource: chartData,
                xValueMapper: (ChartData data, _) => data.x,
                yValueMapper: (ChartData data, _) => data.y,
                width: 0.8,
                spacing: 0.2,
                pointColorMapper: (ChartData data, _) {
                  switch (data.x) {
                    case "DCF":
                      return Color(0xff92d5c4);
                    case "FCF":
                      return Color(0xff75c0d2);
                    case "P/E":
                      return Color(0xfffff466);
                    case "Ratio":
                      return Color(0xffe7ad4b);
                    case "Lynch":
                      return Color(0xffff5f5f);
                    case "Graham":
                      return Color(0xff65a7dd);
                    default:
                      return Colors.grey;
                  }
                },
                dataLabelSettings: DataLabelSettings(
                  isVisible: false,
                ), // Optional
                enableTooltip: true, // Enable tooltip for this series
              ),
            ],
          ),
        ],
      ),
    );
  }
}
