import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class MarqueeCard extends StatelessWidget {
  const MarqueeCard({
    super.key,
    required this.title,
    required this.price,
    required this.isPositive,
    required this.change,
  });

  final String title;
  final double price;
  final bool isPositive;
  final double change;

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(
          "$title \$$price",
          style: TextStyle(
            fontSize: 14,
            color: Colors.black,
            fontWeight: FontWeight.w400,
            overflow: TextOverflow.clip,
          ),
          overflow: TextOverflow.clip,
        ),
        SizedBox(width: 4.w),
        Icon(
          isPositive ? Icons.arrow_drop_up : Icons.arrow_drop_down,
          color: isPositive ? Colors.green : Colors.red,
        ),
        Text(
          isPositive ? "(+\$$change)" : "(\$$change)",
          style: TextStyle(
            fontSize: 14,
            color: isPositive ? Colors.green : Colors.red,
            fontWeight: FontWeight.bold,
            overflow: TextOverflow.clip,
          ),
          overflow: TextOverflow.clip,
        ),
      ],
    );
  }
}
