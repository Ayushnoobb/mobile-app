import 'package:calalpha/common/widgets/generic_outline_button.dart';
import 'package:calalpha/features/sentiment_analysis/algorithm/ratio.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class RatioWidget extends StatefulWidget {
  final double? currentDivYield;
  final double? currentPE;
  final double? fiveYearAveragePE;
  final double? fiveYearDivYield;
  final double? price;
  final double? defaultRatio;
  final void Function(String id, double value) submitRatio;

  RatioWidget({
    this.currentDivYield,
    this.currentPE,
    this.fiveYearAveragePE,
    this.fiveYearDivYield,
    this.price,
    this.defaultRatio,
    required this.submitRatio,
  });

  @override
  _RatioWidgetState createState() => _RatioWidgetState();
}

class _RatioWidgetState extends State<RatioWidget> {
  late Map<String, TextEditingController> controllers;
  late double? ratioValue;

  @override
  void initState() {
    super.initState();
    controllers = {
      'currentDivYield': TextEditingController(
        text: widget.currentDivYield?.toStringAsFixed(2),
      ),
      'currentPE': TextEditingController(
        text: widget.currentPE?.toStringAsFixed(2),
      ),
      'fiveYearAveragePE': TextEditingController(
        text: widget.fiveYearAveragePE?.toStringAsFixed(2),
      ),
      'fiveYearDivYield': TextEditingController(
        text: widget.fiveYearDivYield?.toStringAsFixed(2),
      ),
      'price': TextEditingController(text: widget.price?.toStringAsFixed(2)),
    };
    ratioValue = widget.defaultRatio;
  }

  @override
  void dispose() {
    controllers.values.forEach((controller) => controller.dispose());
    super.dispose();
  }

  void handleCalculate() {
    final calculatedRatio = Ratio.ratiosIntrinsicValue(
      double.tryParse(controllers['currentDivYield']!.text) ?? 0.0,
      double.tryParse(controllers['currentPE']!.text) ?? 0.0,
      double.tryParse(controllers['fiveYearAveragePE']!.text) ?? 0.0,
      double.tryParse(controllers['fiveYearDivYield']!.text) ?? 0.0,
      double.tryParse(controllers['price']!.text) ?? 0.0,
    );

    setState(() {
      ratioValue = calculatedRatio;
    });
    widget.submitRatio("ratios", calculatedRatio ?? 0.0);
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
            'Ratio Calculator',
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
              _buildInputField("Current Div Yield (%)", "currentDivYield"),
              _buildInputField("Current PE", "currentPE"),
              _buildInputField("5Y Avg Div Yield (%)", "fiveYearDivYield"),
              _buildInputField("5Y Avg PE", "fiveYearAveragePE"),
              _buildInputField("Price (\$)", "price"),
            ],
          ),
          //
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
                        "Calculated Ratios Value",
                        style: TextStyle(
                          fontSize: 14.sp,
                          color: Colors.grey.shade600,
                        ),
                      ),
                      SizedBox(height: 4.h),
                      Text(
                        ratioValue != null
                            ? "\$${ratioValue?.toStringAsFixed(2)}"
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
