import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/common/widgets/generic_image.dart';
import '/extensions/context_extension.dart';

class OnboardingContent extends StatelessWidget {
  final String title;
  final String subtitle;
  final String image;

  const OnboardingContent({
    super.key,
    required this.title,
    required this.subtitle,
    required this.image,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 16.w),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          GenericImage.svg(image.toString()),
          SizedBox(height: 60.h),
          Text(
            title,
            style: context.headlineMedium?.copyWith(
              color: context.primaryColor,
            ),
            textAlign: TextAlign.center,
          ),
          SizedBox(height: 16.h),
          Text(
            subtitle,
            style: context.bodyMedium!,
            textAlign: TextAlign.center,
          ),
        ],
      ),
    );
  }
}
