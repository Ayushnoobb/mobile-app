import 'package:calalpha/common/widgets/generic_outline_button.dart';
import 'package:calalpha/features/sentiment_analysis/algorithm/dcf.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class DcfWidget extends StatefulWidget {
  final double? epsNextYear;
  final double? epsNext5Year;
  final double? epsPast5Year;
  final double? treasuryYield;
  final List<double?>? ccfoLast5Years;
  final double? price;
  final double? shareCount;
  final double? defaultDcf;
  final void Function(String id, double value) submitDcf;

  DcfWidget({
    this.epsNextYear,
    this.epsNext5Year,
    this.epsPast5Year,
    this.treasuryYield,
    this.ccfoLast5Years,
    this.price,
    this.shareCount,
    this.defaultDcf,
    required this.submitDcf,
  });

  @override
  _DcfWidgetState createState() => _DcfWidgetState();
}

class _DcfWidgetState extends State<DcfWidget> {
  late Map<String, TextEditingController> controllers;
  late double? dcfValue;

  @override
  void initState() {
    super.initState();
    // Initialize controllers with the corresponding widget values
    controllers = {
      'epsNextYear': TextEditingController(
        text: widget.epsNextYear?.toString(),
      ),
      'epsNext5Year': TextEditingController(
        text: widget.epsNext5Year?.toString(),
      ),
      'epsPast5Year': TextEditingController(
        text: widget.epsPast5Year?.toString(),
      ),
      'treasuryYield': TextEditingController(
        text: widget.treasuryYield?.toString(),
      ),
      'ccfoTtmValue': TextEditingController(
        text: widget.ccfoLast5Years?[0]?.toString(),
      ),
      'ccfo1Value': TextEditingController(
        text: widget.ccfoLast5Years?[1]?.toString(),
      ),
      'ccfo2Value': TextEditingController(
        text: widget.ccfoLast5Years?[2]?.toString(),
      ),
      'ccfo3Value': TextEditingController(
        text: widget.ccfoLast5Years?[3]?.toString(),
      ),
      'ccfo4Value': TextEditingController(
        text: widget.ccfoLast5Years?[4]?.toString(),
      ),
      'priceValue': TextEditingController(text: widget.price?.toString()),
      'shareCountValue': TextEditingController(
        text: widget.shareCount?.toString(),
      ),
    };

    dcfValue = widget.defaultDcf;
  }

  @override
  void dispose() {
    // Dispose controllers to free up resources
    for (var controller in controllers.values) {
      controller.dispose();
    }
    super.dispose();
  }

  void handleCalculate() {
    // Parse the input values and calculate the DCF
    double calculatedDcf = DCF.ivUsingDCF(
      [
        double.tryParse(controllers['ccfoTtmValue']!.text) ?? 0.0,
        double.tryParse(controllers['ccfo1Value']!.text) ?? 0.0,
        double.tryParse(controllers['ccfo2Value']!.text) ?? 0.0,
        double.tryParse(controllers['ccfo3Value']!.text) ?? 0.0,
        double.tryParse(controllers['ccfo4Value']!.text) ?? 0.0,
      ],
      [
        double.tryParse(controllers['epsNextYear']!.text) ?? 0.0,
        double.tryParse(controllers['epsNext5Year']!.text) ?? 0.0,
        double.tryParse(controllers['epsPast5Year']!.text) ?? 0.0,
      ],
      double.tryParse(controllers['treasuryYield']!.text) ?? 0.0,
      (double.tryParse(controllers['shareCountValue']!.text) ?? 0.0) *
          (double.tryParse(controllers['priceValue']!.text) ?? 0.0),
      double.tryParse(controllers['priceValue']!.text) ?? 0.0,
    );
    setState(() {
      dcfValue = calculatedDcf;
    });
    widget.submitDcf("dcf", calculatedDcf);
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
            'DCF Calculator',
            style: TextStyle(
              fontSize: 20.sp,
              fontWeight: FontWeight.bold,
              color: Theme.of(context).primaryColorDark,
            ),
          ),
          SizedBox(height: 8.h),
          GridView.count(
            crossAxisCount: 2,
            shrinkWrap: true,
            physics: NeverScrollableScrollPhysics(),
            crossAxisSpacing: 16.w,
            mainAxisSpacing: 16.h,
            childAspectRatio: 2.5,
            children: [
              _buildInputField("EPS Next Year", "epsNextYear"),
              _buildInputField("EPS Past 5 Year", "epsPast5Year"),
              _buildInputField("EPS Next 5 Years", "epsNext5Year"),
              _buildInputField("Treasury Yield (%)", "treasuryYield"),
              _buildInputField("Price (\$)", "priceValue"),
              _buildInputField("Share Count", "shareCountValue"),
              _buildInputField("CCFO TTM", "ccfoTtmValue"),
              _buildInputField("CCFO (1 year ago)", "ccfo1Value"),
              _buildInputField("CCFO (2 years ago)", "ccfo2Value"),
              _buildInputField("CCFO (3 years ago)", "ccfo3Value"),
              _buildInputField("CCFO (4 years ago)", "ccfo4Value"),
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
                        "Calculated DCF Value",
                        style: TextStyle(
                          fontSize: 14.sp,
                          color: Colors.grey.shade600,
                        ),
                      ),
                      SizedBox(height: 4.h),
                      Text(
                        dcfValue != null
                            ? "\$${dcfValue?.toStringAsFixed(2)}"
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
