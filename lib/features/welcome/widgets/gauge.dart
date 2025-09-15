import 'package:calalpha/extensions/context_extension.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:syncfusion_flutter_gauges/gauges.dart';

class Gauge extends StatelessWidget {
  const Gauge({super.key, required this.marketSentiment});

  final double marketSentiment;

  @override
  Widget build(BuildContext context) {
    // Map marketSentiment to a value between 0 and 1 for the gauge
    double adjustedMarketSentiment;
    if (marketSentiment < 0.80) {
      adjustedMarketSentiment = marketSentiment / 0.80 * 0.20;
    } else if (marketSentiment <= 1.00) {
      adjustedMarketSentiment = 0.20 + ((marketSentiment - 0.80) / 0.20 * 0.20);
    } else if (marketSentiment <= 1.33) {
      adjustedMarketSentiment = 0.40 + ((marketSentiment - 1.00) / 0.33 * 0.20);
    } else if (marketSentiment <= 1.66) {
      adjustedMarketSentiment = 0.60 + ((marketSentiment - 1.33) / 0.33 * 0.20);
    } else {
      adjustedMarketSentiment = 0.80 + ((marketSentiment - 1.66) / 0.34 * 0.20);
    }

    String getMarketSentimentLabel() {
      if (adjustedMarketSentiment < 0.20) {
        return "Extremely Undervalued";
      } else if (adjustedMarketSentiment <= 0.40) {
        return "Undervalued";
      } else if (adjustedMarketSentiment <= 0.60) {
        return "Neutral Valuation";
      } else if (adjustedMarketSentiment <= 0.80) {
        return "Overvalued";
      } else {
        return "Extremely Overvalued";
      }
    }

    Color getMarketSentimentColor() {
      if (adjustedMarketSentiment < 0.20) {
        return const Color(0xff6cc922);
      } else if (adjustedMarketSentiment <= 0.40) {
        return const Color(0xFFb8d420);
      } else if (adjustedMarketSentiment <= 0.60) {
        return const Color(0xFFf8dc21);
      } else if (adjustedMarketSentiment <= 0.80) {
        return const Color(0xFFf38b00);
      } else {
        return const Color(0xfff00c01);
      }
    }

    return Column(
      mainAxisAlignment: MainAxisAlignment.start,
      crossAxisAlignment: CrossAxisAlignment.center,
      mainAxisSize: MainAxisSize.min,
      children: [
        SizedBox(height: 20.h),
        Text(
          "Market Sentiment",
          style: TextStyle(
            fontSize: 20.sp,
            fontWeight: FontWeight.w700,
            color: context.primaryColor,
          ),
        ),
        SizedBox(height: 116.h),
        SizedBox(
          height: 100.h,
          child: SfRadialGauge(
            enableLoadingAnimation: true,
            animationDuration: 4500,
            axes: [
              RadialAxis(
                showLabels: false,
                showAxisLine: false,
                showTicks: false,
                startAngle: 180,
                endAngle: 0,
                minimum: 0,
                maximum: 1, // Adjusted to match the range of marketSentiment
                radiusFactor: 2.78,
                ranges: [
                  GaugeRange(
                    startValue: 0,
                    endValue: 0.20,
                    color: const Color(0xff6cc922),
                    sizeUnit: GaugeSizeUnit.factor,
                    startWidth: 0.50,
                    endWidth: 0.50,
                  ),
                  GaugeRange(
                    startValue: 0.20,
                    endValue: 0.40,
                    color: const Color(0xFFb8d420),
                    startWidth: 0.50,
                    endWidth: 0.50,
                    sizeUnit: GaugeSizeUnit.factor,
                  ),
                  GaugeRange(
                    startValue: 0.40,
                    endValue: 0.60,
                    color: const Color(0xFFf8dc21),
                    sizeUnit: GaugeSizeUnit.factor,
                    startWidth: 0.50,
                    endWidth: 0.50,
                  ),
                  GaugeRange(
                    startValue: 0.60,
                    endValue: 0.80,
                    color: const Color(0xFFf38b00),
                    sizeUnit: GaugeSizeUnit.factor,
                    startWidth: 0.50,
                    endWidth: 0.50,
                  ),
                  GaugeRange(
                    startValue: 0.80,
                    endValue: 1.10,
                    color: const Color(0xfff00c01),
                    sizeUnit: GaugeSizeUnit.factor,
                    startWidth: 0.50,
                    endWidth: 0.50,
                  ),
                ],
                pointers: [
                  NeedlePointer(
                    value: adjustedMarketSentiment,
                    needleLength: 0.8,
                    needleStartWidth: 0.8,
                    needleEndWidth: 6,
                    enableAnimation: true,
                    knobStyle: KnobStyle(
                      knobRadius: 0.045,
                      borderColor: Colors.black,
                      borderWidth: 0.02,
                      color: Colors.white,
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
        Visibility(
          visible: adjustedMarketSentiment > 0.0,
          child: Text(
            getMarketSentimentLabel(),
            style: TextStyle(
              fontSize: 20.sp,
              fontWeight: FontWeight.w700,
              color: getMarketSentimentColor(),
            ),
          ),
        ),
        SizedBox(height: 20.h),
      ],
    );
  }
}
