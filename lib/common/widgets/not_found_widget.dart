// import 'package:calalpha/common/constants/icon_constant.dart';
// import 'package:flutter/material.dart';
// import 'package:flutter_screenutil/flutter_screenutil.dart';
// import '/common/widgets/generic_image.dart';
// import '/extensions/context_extension.dart';
// import '/theme/color/light_color.dart';

// class NotFoundWidget extends StatelessWidget {
//   const NotFoundWidget({super.key, this.message});
//   final String? message;

//   @override
//   Widget build(BuildContext context) {
//     return Column(
//       mainAxisAlignment: MainAxisAlignment.center,
//       crossAxisAlignment: CrossAxisAlignment.center,
//       children: [
//         Center(
//           child: Text(
//             'No Data Available!!',
//             style: context.bodyMedium?.copyWith(
//               color: LightColor.grey700,
//               fontSize: 17.sp,
//               fontWeight: FontWeight.w700,
//             ),
//           ),
//         ),
//         SizedBox(height: 4.h),
//         Padding(
//           padding: EdgeInsets.symmetric(horizontal: 16.w),
//           child: Text(
//             message ?? "It seems there's no content here yet.",
//             textAlign: TextAlign.center,
//             style: context.bodyMedium?.copyWith(
//               color: LightColor.grey700,
//               fontSize: 14.sp,
//               fontWeight: FontWeight.w400,
//             ),
//           ),
//         ),
//         SizedBox(height: 16.h),
//         GenericImage.svg(IconConstant.notFound),
//       ],
//     );
//   }
// }
import 'package:flutter/material.dart';

enum ErrorType { notFound, error, warning, custom }

class NotFoundErrorWidget extends StatelessWidget {
  final ErrorType errorType;
  final String? title;
  final String? subtitle;
  final IconData? icon;
  final Color? iconColor;
  final Color? textColor;
  final VoidCallback? onRetry;
  final String retryText;
  final double iconSize;

  const NotFoundErrorWidget({
    super.key,
    this.errorType = ErrorType.notFound,
    this.title,
    this.subtitle,
    this.icon,
    this.iconColor,
    this.textColor,
    this.onRetry,
    this.retryText = 'Try Again',
    this.iconSize = 64,
  });

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;

    // Determine default values based on error type
    final (
      IconData defaultIcon,
      String defaultTitle,
      String defaultSubtitle,
    ) = switch (errorType) {
      ErrorType.notFound => (
        Icons.error_outline,
        'Data Not Found',
        'The requested data could not be found.',
      ),
      ErrorType.error => (
        Icons.warning_amber_rounded,
        'Something Went Wrong',
        'An unexpected error occurred.',
      ),
      ErrorType.warning => (
        Icons.info_outline,
        'Attention Needed',
        'There was an issue processing your request.',
      ),
      ErrorType.custom => (
        Icons.help_outline,
        'Oops!',
        'Something unexpected happened.',
      ),
    };

    return Center(
      child: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(
              icon ?? defaultIcon,
              size: iconSize,
              color:
                  errorType == ErrorType.notFound
                      ? colorScheme.onSurface.withOpacity(0.6)
                      : iconColor ?? colorScheme.error,
            ),
            const SizedBox(height: 24),
            Text(
              title ?? defaultTitle,
              textAlign: TextAlign.center,
              style: theme.textTheme.titleLarge?.copyWith(
                fontWeight: FontWeight.bold,
                color:
                    errorType == ErrorType.notFound
                        ? colorScheme.onSurface.withOpacity(0.8)
                        : textColor ?? colorScheme.error,
              ),
            ),
            const SizedBox(height: 12),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 24.0),
              child: Text(
                subtitle ?? defaultSubtitle,
                textAlign: TextAlign.center,
                style: theme.textTheme.bodyMedium?.copyWith(
                  color:
                      textColor?.withOpacity(0.8) ??
                      theme.colorScheme.onSurface.withOpacity(0.8),
                ),
              ),
            ),
            if (onRetry != null) ...[
              const SizedBox(height: 24),
              FilledButton.tonal(onPressed: onRetry, child: Text(retryText)),
            ],
          ],
        ),
      ),
    );
  }
}
