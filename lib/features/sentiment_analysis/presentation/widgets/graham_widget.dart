import 'package:calalpha/common/widgets/generic_outline_button.dart';
import 'package:calalpha/features/sentiment_analysis/algorithm/graham.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class GrahamWidget extends StatefulWidget {
  final double? epsTTM;
  final double? epsGrowthRate;
  final double? tenYearTreasuryYield;
  final double? longTermAverage;
  final double? defaultGraham;
  final void Function(String id, double value) submitGraham;

  GrahamWidget({
    this.epsTTM,
    this.epsGrowthRate,
    this.tenYearTreasuryYield,
    this.longTermAverage,
    this.defaultGraham,
    required this.submitGraham,
  });

  @override
  _GrahamWidgetState createState() => _GrahamWidgetState();
}

class _GrahamWidgetState extends State<GrahamWidget> {
  late Map<String, TextEditingController> controllers;
  late double? grahamValue;

  @override
  void initState() {
    super.initState();
    controllers = {
      'epsTTM': TextEditingController(text: widget.epsTTM?.toString()),
      'epsGrowthRate': TextEditingController(
        text: widget.epsGrowthRate?.toString(),
      ),
      'tenYearTreasuryYield': TextEditingController(
        text: widget.tenYearTreasuryYield?.toString(),
      ),
      'longTermAverage': TextEditingController(
        text: widget.longTermAverage?.toString(),
      ),
    };
    grahamValue = widget.defaultGraham;
  }

  @override
  void dispose() {
    controllers.values.forEach((controller) => controller.dispose());
    super.dispose();
  }

  void handleCalculate() {
    final calculatedGraham = Graham.grahamIV(
      double.tryParse(controllers['epsTTM']!.text) ?? 0.0,
      double.tryParse(controllers['epsGrowthRate']!.text) ?? 0.0,
      double.tryParse(controllers['tenYearTreasuryYield']!.text) ?? 0.0,
      double.tryParse(controllers['longTermAverage']!.text) ?? 0.0,
    );

    setState(() {
      grahamValue = calculatedGraham;
    });
    widget.submitGraham("graham", calculatedGraham ?? 0.0);
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.white,
      padding: EdgeInsets.symmetric(horizontal: 16.w, vertical: 12.h),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            'Graham Calculator',
            style: TextStyle(
              fontSize: 20.sp,
              fontWeight: FontWeight.bold,
              color: Theme.of(context).primaryColorDark,
            ),
          ),
          SizedBox(height: 16.h),
          GridView.count(
            crossAxisCount: 2,
            shrinkWrap: true,
            physics: NeverScrollableScrollPhysics(),
            crossAxisSpacing: 16.w,
            mainAxisSpacing: 16.h,
            childAspectRatio: 2.5,
            children: [
              _buildInputField("EPS TTM", "epsTTM"),
              _buildInputField("EPS Growth Rate (%)", "epsGrowthRate"),
              _buildInputField(
                "10Y Treasury Yield (%)",
                "tenYearTreasuryYield",
              ),
              _buildInputField("Long Term Average", "longTermAverage"),
            ],
          ),
          Container(
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(12.r),
              boxShadow: [
                BoxShadow(
                  color: Colors.grey.withOpacity(0.1),
                  spreadRadius: 2,
                  blurRadius: 8,
                  offset: Offset(0, 2),
                ),
              ],
            ),
            child: Padding(
              padding: EdgeInsets.all(16.w),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Calculated Graham Value",
                        style: TextStyle(
                          fontSize: 14.sp,
                          color: Colors.grey.shade600,
                        ),
                      ),
                      SizedBox(height: 4.h),
                      Text(
                        grahamValue != null
                            ? "\$${grahamValue?.toStringAsFixed(2)}"
                            : "--",
                        style: TextStyle(
                          fontSize: 24.sp,
                          fontWeight: FontWeight.bold,
                          color: Colors.black87,
                        ),
                      ),
                    ],
                  ),
                  ElevatedButton.icon(
                    onPressed: handleCalculate,
                    icon: Icon(
                      Icons.calculate,
                      size: 20.w,
                      color: Colors.white,
                    ),
                    label: Text("Calculate", style: TextStyle(fontSize: 14.sp)),
                    style: ElevatedButton.styleFrom(
                      padding: EdgeInsets.symmetric(
                        horizontal: 24.w,
                        vertical: 12.h,
                      ),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(8.r),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
          SizedBox(height: 8.h),

          GenericOutlineButton(
            child: Text("Done"),
            onTap: () {
              handleCalculate();
              Navigator.of(context).pop();
            },
          ),

          SizedBox(height: 16.h),
        ],
      ),
    );
  }

  Widget _buildInputField(String label, String key) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(
          label,
          style: TextStyle(
            fontSize: 12.sp,
            color: Colors.grey.shade700,
            fontWeight: FontWeight.w500,
          ),
        ),
        SizedBox(height: 4.h),
        TextField(
          controller: controllers[key],
          keyboardType: TextInputType.numberWithOptions(decimal: true),
          decoration: InputDecoration(
            filled: true,
            fillColor: Colors.grey.shade50,
            contentPadding: EdgeInsets.symmetric(
              horizontal: 12.w,
              vertical: 14.h,
            ),
            border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(8.r),
              borderSide: BorderSide.none,
            ),
            focusedBorder: OutlineInputBorder(
              borderRadius: BorderRadius.circular(8.r),
              borderSide: BorderSide(
                color: Theme.of(context).primaryColor,
                width: 1.2,
              ),
            ),
          ),
          style: TextStyle(fontSize: 14.sp),
        ),
      ],
    );
  }
}
