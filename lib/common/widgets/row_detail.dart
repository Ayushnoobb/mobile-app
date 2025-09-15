import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import '/extensions/context_extension.dart';

class RowDetail extends StatelessWidget {
  const RowDetail({
    super.key,
    required this.title,
    required this.value,
    this.isDiscount = false,
  });

  final String title;
  final String value;
  final bool isDiscount;

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(
          child: Text(
            title,
            textAlign: TextAlign.left,
            style: context.bodyMedium?.copyWith(
              color: Color(0xFF5F6368),
              fontWeight: FontWeight.w400,
            ),
          ),
        ),
        Expanded(
          child: Text(
            value,
            textAlign: TextAlign.right,
            style: context.bodyMedium?.copyWith(
              fontWeight: FontWeight.w600,
              decoration: isDiscount ? TextDecoration.lineThrough : null,
            ),
          ),
        ),
      ],
    );
  }
}
