import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/common/constants/icon_constant.dart';
import '/common/widgets/generic_image.dart';
import '/common/widgets/generic_text_field.dart';

class SearchTextField extends StatelessWidget {
  const SearchTextField({
    super.key,
    this.controller,
    this.onChanged,
    required this.labelText,
    this.readOnly = false,
    this.onTap,
    this.autofocus,
    this.focusNode,
  });

  final TextEditingController? controller;
  final void Function(String)? onChanged;
  final String labelText;
  final bool readOnly;
  final void Function()? onTap;
  final bool? autofocus;
  final FocusNode? focusNode;

  @override
  Widget build(BuildContext context) {
    return GenericTextFieldWidget(
      labelText: labelText,
      controller: controller,
      onTap: onTap,
      readOnly: readOnly,
      autofocus: autofocus,
      suffixIconWidget: Padding(
        padding: EdgeInsets.all(12.r),
        child: GenericImage.svg(IconConstant.search),
      ),
      onChanged: onChanged,
    );
  }
}
