import 'package:calalpha/common/widgets/generic_outline_button.dart';
import 'package:calalpha/features/sentiment_analysis/algorithm/fcf.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class FcfWidget extends StatefulWidget {
  final double? priceToFreeCashFlow;
  final double? marketCap;
  final double? price;
  final double? tenYearTreasuryYield;
  final double? defaultFcf;
  final void Function(String id, double value) submitFcf;

  FcfWidget({
    this.priceToFreeCashFlow,
    this.marketCap,
    this.price,
    this.tenYearTreasuryYield,
    this.defaultFcf,
    required this.submitFcf,
  });

  @override
  _FcfWidgetState createState() => _FcfWidgetState();
}

class _FcfWidgetState extends State<FcfWidget> {
  late Map<String, TextEditingController> controllers;
  late double? fcfValue;
  static const double BILLION = 1000000000;

  @override
  void initState() {
    super.initState();
    controllers = {
      'priceToFreeCashFlow': TextEditingController(
        text: widget.priceToFreeCashFlow?.toString(),
      ),
      'marketCap': TextEditingController(
        text: _convertMarketCap(widget.marketCap),
      ),
      'price': TextEditingController(text: widget.price?.toString()),
      'tenYearTreasuryYield': TextEditingController(
        text: widget.tenYearTreasuryYield?.toString(),
      ),
    };
    fcfValue = widget.defaultFcf;
  }

  String _convertMarketCap(double? value) {
    return value != null ? (value / BILLION).toStringAsFixed(2) : '';
  }

  @override
  void dispose() {
    for (var controller in controllers.values) {
      controller.dispose();
    }
    super.dispose();
  }

  void handleCalculate() {
    print("Calculating FCF with values:");
    print(
      "Price To Free Cashflow: ${controllers['priceToFreeCashFlow']!.text}",
    );
    print("Market Cap: ${controllers['marketCap']!.text}");
    print("Price: ${controllers['price']!.text}");
    print("10Y Treasury Yield: ${controllers['tenYearTreasuryYield']!.text}");

    // Parse inputs and calculate FCF
    if (controllers['priceToFreeCashFlow']!.text.isEmpty ||
        controllers['marketCap']!.text.isEmpty ||
        controllers['price']!.text.isEmpty ||
        controllers['tenYearTreasuryYield']!.text.isEmpty) {
      ScaffoldMessenger.of(
        context,
      ).showSnackBar(SnackBar(content: Text("Please fill in all fields.")));
      return;
    }

    final calculatedFcf = FCF.fcfYieldInstrincValue(
      double.tryParse(controllers['priceToFreeCashFlow']!.text) ?? 0.0,
      (double.tryParse(controllers['marketCap']!.text) ?? 0.0),
      double.tryParse(controllers['price']!.text) ?? 0.0,
      double.tryParse(controllers['tenYearTreasuryYield']!.text) ?? 0.0,
    );

    print("Calculated FCF: $calculatedFcf");
    if (calculatedFcf == null) {
      ScaffoldMessenger.of(
        context,
      ).showSnackBar(SnackBar(content: Text("Invalid input values.")));
      return;
    }

    setState(() {
      fcfValue = calculatedFcf;
    });
    widget.submitFcf("fcf", calculatedFcf);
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
            'FCF Calculator',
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
              _buildInputField("Price To Free Cashflow", "priceToFreeCashFlow"),
              _buildInputField("Market Cap (Billion)", "marketCap"),
              _buildInputField("Price", "price"),
              _buildInputField(
                "10Y Treasury Yield (%)",
                "tenYearTreasuryYield",
              ),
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
                        "Calculated FCF Value",
                        style: TextStyle(
                          fontSize: 14.sp,
                          color: Colors.grey.shade600,
                        ),
                      ),
                      SizedBox(height: 4.h),
                      Text(
                        fcfValue != null
                            ? "\$${fcfValue!.toStringAsFixed(2)}"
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
          SizedBox(height: 16.h),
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
