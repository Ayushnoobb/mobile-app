import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/extensions/context_extension.dart';
import '/theme/color/light_color.dart';

class GenericBottomSheet {
  static Future show({
    required BuildContext context,
    required Widget child,
    required String title,
    void Function()? onClose,
    bool? isDismissible,
  }) async {
    return await showModalBottomSheet(
      context: context,
      isScrollControlled: true,
      useSafeArea: true,
      isDismissible: isDismissible ?? true,
      enableDrag: false,
      builder:
          (_) => GenericBottomSheetWidget(
            widget: child,
            title: title,
            onClose: onClose,
          ),
    );
  }
}

class GenericBottomSheetWidget extends StatelessWidget {
  const GenericBottomSheetWidget({
    super.key,
    required this.widget,
    required this.title,
    this.onClose,
  });

  final Widget widget;
  final String title;
  final void Function()? onClose;

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.only(top: 16.h),
      padding: EdgeInsets.only(
        top: 16.h,
        bottom: MediaQuery.of(context).viewInsets.bottom + 10.h,
      ),
      decoration: ShapeDecoration(
        color: LightColor.background,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.only(
            topLeft: Radius.circular(16.r),
            topRight: Radius.circular(16.r),
          ),
        ),
      ),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        mainAxisSize: MainAxisSize.min,
        children: [
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 16.w),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  title,
                  style: context.bodyMedium?.copyWith(
                    color: LightColor.grey700,
                    fontWeight: FontWeight.w700,
                  ),
                ),
                InkWell(
                  onTap: () => onClose ?? context.router.maybePop(),
                  child: const Icon(Icons.close, color: LightColor.error),
                ),
              ],
            ),
          ),
          SizedBox(height: 5.h),
          Flexible(child: SingleChildScrollView(child: widget)),
        ],
      ),
    );
  }
}
