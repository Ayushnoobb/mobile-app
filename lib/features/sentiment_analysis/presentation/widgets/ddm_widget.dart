import 'package:calalpha/common/widgets/generic_outline_button.dart';
import 'package:calalpha/features/sentiment_analysis/algorithm/ddm.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class DdmWidget extends StatefulWidget {
  final double? currentDivYield;
  final double? currentAnnualDividend;
  final List<double?>? divGrowthRateProjected;
  final double? tenYearTreasuryYield;
  final double? price;
  final double? beta;
  final double? defaultDdm;
  final void Function(String id, double value) submitDdm;

  DdmWidget({
    this.currentDivYield,
    this.currentAnnualDividend,
    this.divGrowthRateProjected,
    this.tenYearTreasuryYield,
    this.price,
    this.beta,
    this.defaultDdm,
    required this.submitDdm,
  });

  @override
  _DdmWidgetState createState() => _DdmWidgetState();
}

class _DdmWidgetState extends State<DdmWidget> {
  late Map<String, TextEditingController> controllers;
  late double? ddmValue;

  @override
  void initState() {
    super.initState();
    controllers = {
      'currentDivYield': TextEditingController(
        text: widget.currentDivYield?.toString(),
      ),
      'currentAnnualDividend': TextEditingController(
        text: widget.currentAnnualDividend?.toString(),
      ),
      'divGrowthRateProjected0': TextEditingController(
        text: widget.divGrowthRateProjected?[0]?.toString(),
      ),
      'divGrowthRateProjected1': TextEditingController(
        text: widget.divGrowthRateProjected?[1]?.toString(),
      ),
      'divGrowthRateProjected2': TextEditingController(
        text: widget.divGrowthRateProjected?[2]?.toString(),
      ),
      'divGrowthRateProjected3': TextEditingController(
        text: widget.divGrowthRateProjected?[3]?.toString(),
      ),
      'divGrowthRateProjected4': TextEditingController(
        text: widget.divGrowthRateProjected?[4]?.toString(),
      ),
      'tenYearTreasuryYield': TextEditingController(
        text: widget.tenYearTreasuryYield?.toString(),
      ),
      'price': TextEditingController(text: widget.price?.toString()),
      'beta': TextEditingController(text: widget.beta?.toString()),
    };
    ddmValue = widget.defaultDdm;
  }

  @override
  void dispose() {
    for (var controller in controllers.values) {
      controller.dispose();
    }
    super.dispose();
  }

  void handleCalculate() {
    final calculatedDdm = Ddm.ddmIntrinsicValueCalculator(
      double.tryParse(controllers['currentDivYield']!.text) ?? 0.0,
      double.tryParse(controllers['currentAnnualDividend']!.text) ?? 0.0,
      [
        double.tryParse(controllers['divGrowthRateProjected0']!.text) ?? 0.0,
        double.tryParse(controllers['divGrowthRateProjected1']!.text) ?? 0.0,
        double.tryParse(controllers['divGrowthRateProjected2']!.text) ?? 0.0,
        double.tryParse(controllers['divGrowthRateProjected3']!.text) ?? 0.0,
        double.tryParse(controllers['divGrowthRateProjected4']!.text) ?? 0.0,
      ],
      double.tryParse(controllers['tenYearTreasuryYield']!.text) ?? 0.0,
      double.tryParse(controllers['price']!.text) ?? 0.0,
      double.tryParse(controllers['beta']!.text) ?? 0.0,
    );

    setState(() {
      ddmValue = calculatedDdm;
    });
    widget.submitDdm("ddm", calculatedDdm ?? 0.0);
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
            'DDM Calculator',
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
              _buildInputField("Div Yield TTM", "currentDivYield"),
              _buildInputField(
                "Current Annual Dividend",
                "currentAnnualDividend",
              ),
              _buildInputField("Price", "price"),
              _buildInputField(
                "10Y Treasury Yield (%)",
                "tenYearTreasuryYield",
              ),
              _buildInputField("Beta", "beta"),
              _buildInputField(
                "Div Growth Rate TTM",
                "divGrowthRateProjected0",
              ),
              _buildInputField("Div Growth Rate 3", "divGrowthRateProjected1"),
              _buildInputField("Div Growth Rate 5", "divGrowthRateProjected2"),
              _buildInputField("Div Growth Rate 10", "divGrowthRateProjected3"),
              _buildInputField("Div Growth Rate 20", "divGrowthRateProjected4"),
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
                        "Calculated DDM Value",
                        style: TextStyle(
                          fontSize: 14.sp,
                          color: Colors.grey.shade600,
                        ),
                      ),
                      SizedBox(height: 4.h),
                      Text(
                        ddmValue != null
                            ? "\$${ddmValue?.toStringAsFixed(2)}"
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
