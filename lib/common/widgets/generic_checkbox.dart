import 'package:flutter/material.dart';
import '/extensions/context_extension.dart';
import '/theme/color/light_color.dart';

class GenericCheckBox extends StatefulWidget {
  const GenericCheckBox({
    super.key,
    required this.onChanged,
    required this.title,
  });

  final void Function(bool?)? onChanged;
  final String title;

  @override
  State<GenericCheckBox> createState() => _GenericCheckBoxState();
}

class _GenericCheckBoxState extends State<GenericCheckBox> {
  bool value = false;

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Checkbox(
          value: value,
          checkColor: LightColor.grey50,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(6),
          ),
          side: WidgetStateBorderSide.resolveWith(
            (states) => BorderSide(
              width: 1.0,
              color: value ? context.primaryColor : LightColor.grey400,
            ),
          ),
          onChanged: (v) {
            setState(() {
              value = v!;
            });
            widget.onChanged!(v);
          },
        ),
        Expanded(
          child: Text(
            widget.title,
            style: context.bodyMedium?.copyWith(
              fontWeight: FontWeight.w400,
            ),
          ),
        )
      ],
    );
  }
}
