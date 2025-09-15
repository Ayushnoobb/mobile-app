import 'package:calalpha/common/constants/image_constant.dart';
import 'package:calalpha/common/widgets/generic_image.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:intl/intl.dart';
import 'package:syncfusion_flutter_charts/charts.dart';

class ChartData {
  ChartData(this.x, this.y1, this.y2, this.y3, this.y4);
  final String x;
  final double y1;
  final double y2;
  final double y3;
  final double y4;
}

class TrendChart extends StatelessWidget {
  const TrendChart({super.key});

  @override
  Widget build(BuildContext context) {
    final List<ChartData> chartData = [
      ChartData('Mar 25', 35, 28, 34, 32),
      ChartData('Mar 26', 28, 32, 40, 36),
      ChartData('Mar 27', 34, 30, 35, 32),
      ChartData('Mar 28', 32, 28, 30, 28),
      ChartData('Mar 29', 40, 35, 38, 36),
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
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.start,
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
                "Value",
                style: context.bodyLarge?.copyWith(
                  fontWeight: FontWeight.bold,
                  color: context.primaryColor,
                ),
              ),
              SizedBox(width: 4.w),
              Text(
                "vs",
                style: context.bodyLarge?.copyWith(
                  fontWeight: FontWeight.bold,
                  color: LightColor.appSecondaryColor,
                ),
              ),
              SizedBox(width: 4.w),
              Text(
                "Stock Price",
                style: context.bodyLarge?.copyWith(
                  fontWeight: FontWeight.bold,
                  color: context.primaryColor,
                ),
              ),
            ],
          ),
          SizedBox(height: 10.h),
          Row(
            mainAxisAlignment: MainAxisAlignment.end,
            children: [
              Row(
                children: [
                  Container(height: 14, width: 14, color: context.primary),
                  SizedBox(width: 4.w),
                  GenericImage.asset(ImageConstant.logo, height: 14),
                  SizedBox(width: 4.w),
                  Text(
                    "Value",
                    style: context.bodyMedium?.copyWith(
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ],
              ),
              SizedBox(width: 10.w),
              Row(
                children: [
                  Container(
                    height: 14,
                    width: 14,
                    color: LightColor.appSecondaryColor,
                  ),
                  SizedBox(width: 4.w),
                  Text(
                    "Stock Price",
                    style: context.bodyMedium?.copyWith(
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ],
              ),
            ],
          ),
          SizedBox(height: 10.h),
          SfCartesianChart(
            margin: EdgeInsets.zero,
            primaryXAxis: CategoryAxis(),
            enableSideBySideSeriesPlacement: false,
            primaryYAxis: NumericAxis(
              majorGridLines: MajorGridLines(width: 0),
              minorGridLines: MinorGridLines(width: 0),
              minorTicksPerInterval: 1,
              numberFormat: NumberFormat.currency(
                symbol: '\$ ',
                decimalDigits: 0,
              ),
            ),
            series: <CartesianSeries>[
              StackedLineSeries<ChartData, String>(
                dataSource: chartData,
                color: context.primaryColor,
                xValueMapper: (ChartData data, _) => data.x,
                yValueMapper: (ChartData data, _) => data.y1,
              ),
              StackedLineSeries<ChartData, String>(
                dataSource: chartData,
                color: LightColor.appSecondaryColor,
                xValueMapper: (ChartData data, _) => data.x,
                yValueMapper: (ChartData data, _) => data.y2,
              ),
            ],
          ),
        ],
      ),
    );
  }
}
