import 'package:calalpha/features/dashboard/data/models/stock_dashboard_model.dart';
import 'package:flutter/material.dart';
import 'package:syncfusion_flutter_charts/charts.dart';

class ContributionPieChart extends StatelessWidget {
  const ContributionPieChart({super.key, required this.components});

  final Component? components;

  @override
  Widget build(BuildContext context) {
    List<ChartData> chartData = [
      ChartData('DCF', components?.dcf ?? 0, 35),
      ChartData('FCF', components?.fcf ?? 0, 5),
      ChartData('PE', components?.pe ?? 0, 10),
      ChartData('Ratios', components?.ratios ?? 0, 20),
      ChartData('DDM', components?.ddm ?? 0, 20),
      ChartData('Lynch', components?.lynch ?? 0, 5),
      ChartData('Graham', components?.graham ?? 0, 5),
    ];
    return Padding(
      padding: const EdgeInsets.all(16.0),
      child: Column(
        children: [
          SfCircularChart(
            title: ChartTitle(text: 'Contribution Breakdown'),
            tooltipBehavior: TooltipBehavior(
              enable: true,
              builder:
                  (data, point, series, pointIndex, seriesIndex) => Container(
                    padding: const EdgeInsets.all(8.0),
                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.circular(8.0),
                      boxShadow: [
                        BoxShadow(
                          color: Colors.black.withValues(alpha: 0.2),
                          blurRadius: 4.0,
                          offset: const Offset(0, 2),
                        ),
                      ],
                    ),
                    child: Text(
                      '${data.method} (${data.weight}%) : ${(data.value * (data.weight / 100)).toStringAsFixed(2)}',
                      style: const TextStyle(fontSize: 16, color: Colors.white),
                    ),
                  ),
            ),
            series: <CircularSeries>[
              PieSeries<ChartData, String>(
                dataSource: chartData,
                xValueMapper: (ChartData data, _) => data.method,
                yValueMapper: (ChartData data, _) => data.weight,
                dataLabelMapper:
                    (ChartData data, _) =>
                        '${data.method}\n${(data.value * (data.weight / 100)).toStringAsFixed(2)}',
                dataLabelSettings: const DataLabelSettings(
                  isVisible: true,
                  labelPosition: ChartDataLabelPosition.outside,
                ),
                explode: true,
                explodeIndex: 0,
              ),
            ],
          ),
        ],
      ),
    );
  }
}

class ChartData {
  final String method;
  final double value;
  final int weight;

  ChartData(this.method, this.value, this.weight);
}
