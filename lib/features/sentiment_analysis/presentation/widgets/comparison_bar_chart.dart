import 'package:calalpha/features/dashboard/data/models/stock_dashboard_model.dart';
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:syncfusion_flutter_charts/charts.dart';

class ComparisonBarChart extends StatelessWidget {
  const ComparisonBarChart({
    super.key,
    required this.oldComponent,
    required this.newComponent,
  });

  final Component? oldComponent;
  final Component? newComponent;

  @override
  Widget build(BuildContext context) {
    List<ChartData> chartData = [
      ChartData("DCF", oldComponent?.dcf ?? 0, newComponent?.dcf ?? 0),
      ChartData("FCF", oldComponent?.fcf ?? 0, newComponent?.fcf ?? 0),
      ChartData("P/E", oldComponent?.pe ?? 0, newComponent?.pe ?? 0),
      ChartData("Ratio", oldComponent?.ratios ?? 0, newComponent?.ratios ?? 0),
      ChartData("DDM", oldComponent?.ddm ?? 0, newComponent?.ddm ?? 0),
      ChartData("Lynch", oldComponent?.lynch ?? 0, newComponent?.lynch ?? 0),
      ChartData("Graham", oldComponent?.graham ?? 0, newComponent?.graham ?? 0),
    ];

    return SfCartesianChart(
      margin: EdgeInsets.zero,
      title: ChartTitle(text: 'Comparison of Key Metrics'),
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
        numberFormat: NumberFormat.currency(symbol: '\$ ', decimalDigits: 0),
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
          ChartData chartData = data as ChartData;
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
                  'Old: \$${chartData.y.toStringAsFixed(2)}',
                  style: TextStyle(color: Colors.white),
                ),
                Text(
                  'New: \$${chartData.y1.toStringAsFixed(2)}',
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
          dataLabelSettings: DataLabelSettings(isVisible: false), // Optional
          enableTooltip: true, // Enable tooltip for this series
        ),

        ColumnSeries<ChartData, String>(
          opacity: 0.9,
          width: 0.4,
          dataSource: chartData,
          xValueMapper: (ChartData data, _) => data.x,
          yValueMapper: (ChartData data, _) => data.y1,
        ),
      ],
    );
  }
}

class ChartData {
  ChartData(this.x, this.y, this.y1);
  final String x;
  final double y;
  final double y1;
}
