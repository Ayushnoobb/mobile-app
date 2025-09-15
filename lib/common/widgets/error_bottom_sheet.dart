import 'package:auto_route/auto_route.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/common/widgets/generic_bottom_sheet.dart';
import '/common/widgets/generic_elevated_button.dart';
import '/core/network_service/exception/app_exception.dart';

class ErrorBottomSheet {
  static Future show({
    required BuildContext context,
    required AppException error,
  }) async {
    return await GenericBottomSheet.show(
      context: context,
      title: 'Error',
      isDismissible: false,
      child: Padding(
        padding: EdgeInsets.symmetric(horizontal: 16.w),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Icon(Icons.error, color: context.errorColor, size: 60.r),
            SizedBox(height: 16.h),
            Text(error.message ?? '', style: context.bodyMedium),
            SizedBox(height: 16.h),
            GenericElevatedButton(
              title: 'Back',
              onPressed: () {
                context.router.maybePop();
              },
            ),
            SizedBox(height: 20.h),
          ],
        ),
      ),
    );
  }
}
