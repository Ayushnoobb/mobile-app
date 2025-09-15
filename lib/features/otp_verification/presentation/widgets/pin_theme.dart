import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:pinput/pinput.dart';
import '/theme/color/light_color.dart';

final defaultPinTheme = PinTheme(
  width: 55.w,
  height: 45.h,
  textStyle: TextStyle(
    fontSize: 16.sp,
    fontWeight: FontWeight.w500,
    color: LightColor.grey700,
  ),
  decoration: BoxDecoration(
    color: LightColor.grey100,
    borderRadius: BorderRadius.circular(12.r),
    border: Border.all(color: LightColor.grey100),
  ),
);
