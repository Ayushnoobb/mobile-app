import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/theme/color/light_color.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:intl/intl.dart';

class CurrentDataExchange extends StatelessWidget {
  const CurrentDataExchange({super.key, required this.exchange});

  final String exchange;

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Text(
          DateFormat('MMM dd, HH:mm a ').format(DateTime.now()),
          style: context.bodyMedium?.copyWith(
            fontWeight: FontWeight.w400,
            color: LightColor.grey,
          ),
        ),
        SizedBox(width: 4.w),
        Text(
          " •  $exchange",
          style: context.bodyMedium?.copyWith(
            fontWeight: FontWeight.w400,
            color: LightColor.grey,
          ),
        ),
      ],
    );
  }
}
