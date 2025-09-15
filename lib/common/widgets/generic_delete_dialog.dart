import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/common/widgets/generic_bottom_sheet.dart';
import '/common/widgets/generic_elevated_button.dart';
import '/common/widgets/generic_outline_button.dart';
import '/extensions/context_extension.dart';

class GenericDeleteDialog {
  static Future show({
    required BuildContext context,
    required String title,
    required String text,
    required void Function()? onPressed,
  }) async {
    return await GenericBottomSheet.show(
      context: context,
      title: title,
      child: Padding(
        padding: EdgeInsets.symmetric(horizontal: 16.w),
        child: Column(
          children: [
            SizedBox(height: 16.h),
            Center(child: Text(text)),
            SizedBox(height: 16.h),
            Row(
              children: [
                Expanded(
                  child: GenericOutlineButton(
                    onTap: () {
                      Navigator.of(context).pop();
                    },
                    child: Text(
                      'Cancel',
                      style: context.bodyMedium,
                    ),
                  ),
                ),
                SizedBox(width: 8.w),
                Expanded(
                  child: GenericElevatedButton(
                    title: 'Delete',
                    onPressed: onPressed,
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
