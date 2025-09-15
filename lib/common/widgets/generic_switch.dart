import 'package:flutter/material.dart';
import '/extensions/context_extension.dart';
import '/theme/color/light_color.dart';

class GenericSwitch extends StatefulWidget {
  const GenericSwitch({
    super.key,
    required this.onChanged,
    this.defaultValue = false,
  });

  final void Function(bool)? onChanged;
  final bool defaultValue;

  @override
  State<GenericSwitch> createState() => _GenericSwitchState();
}

class _GenericSwitchState extends State<GenericSwitch> {
  late bool switchState;

  @override
  void initState() {
    super.initState();
    switchState = widget.defaultValue;
    setState(() {});
  }

  @override
  Widget build(BuildContext context) {
    return Theme(
      data: ThemeData().copyWith(
        colorScheme:
            Theme.of(context).colorScheme.copyWith(outline: LightColor.grey),
      ),
      child: Switch(
        value: switchState,
        onChanged: (value) async {
          widget.onChanged!(value);
          switchState = value;
          setState(() {});
        },
        activeColor: Colors.white,
        activeTrackColor: context.primaryColor,
      ),
    );
  }
}
