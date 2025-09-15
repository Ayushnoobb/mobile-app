import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/extensions/context_extension.dart';
import '/theme/color/light_color.dart';

class GenericAppBar extends StatelessWidget implements PreferredSizeWidget {
  final bool hasBackButton;
  final Widget title;
  final List<Widget>? actions;
  final bool isTitleCentered;
  final void Function()? onPressedOverride;
  final Color? color;
  final String? titleString;
  const GenericAppBar({
    super.key,
    this.hasBackButton = true,
    this.title = const SizedBox.shrink(),
    this.actions,
    this.isTitleCentered = false,
    this.onPressedOverride,
    this.color,
    this.titleString,
  }) : preferredSize = const Size.fromHeight(kToolbarHeight);

  @override
  final Size preferredSize;

  @override
  Widget build(BuildContext context) {
    return AppBar(
      backgroundColor: color ?? LightColor.background,
      centerTitle: isTitleCentered,
      automaticallyImplyLeading: (Navigator.canPop(context) || hasBackButton),
      surfaceTintColor: Colors.transparent,
      leading:
          (Navigator.canPop(context) || hasBackButton)
              ? Padding(
                padding: EdgeInsets.all(10.0.r),
                child: SizedBox(
                  width: 36.r,
                  height: 36.r,
                  child: IconButton.filled(
                    style: ElevatedButton.styleFrom(
                      backgroundColor: LightColor.primaryColor50,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(8.r),
                      ),
                    ),
                    iconSize: 12.r,
                    onPressed: () {
                      if (onPressedOverride != null) {
                        onPressedOverride!();
                      } else {
                        Navigator.pop(context);
                      }
                    },
                    icon: Icon(
                      Icons.arrow_back_ios_rounded,
                      color: context.primaryColor,
                    ),
                  ),
                ),
              )
              : null,
      title:
          titleString != null
              ? Text(
                titleString ?? '',
                style: context.bodyMedium?.copyWith(
                  color: LightColor.grey700,
                  fontSize: 17.sp,
                  fontWeight: FontWeight.w700,
                ),
              )
              : title,
      actions: [
        if (actions != null) Row(children: [...actions ?? []]),
      ],
    );
  }
}
