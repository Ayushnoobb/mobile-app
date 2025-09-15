// import 'package:dharti_app/common/utils/input_decoration.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/common/utils/input_decoration.dart';

class GenericTextFieldWidget extends StatefulWidget {
  final bool isMandatory;
  final String labelText;
  final String? hintText;
  final VoidCallback? onClear;

  final TextInputType keywordType;
  final TextInputAction? textInputAction;
  final TextEditingController? controller;
  final bool centerText;

  final void Function(String)? onChanged;

  final double? borderRadius;
  final Color? fillColor;
  final bool? isSearch;

  final bool? readOnly;
  final Function()? onTap;
  final Widget? suffixIconWidget;
  final Widget? prefixIconWidget;

  final String? Function(String?)? validator;

  final int? maxLength;

  final int? maxLines;
  final bool obscure;

  final void Function(String)? onFieldSubmitted;

  final FocusNode? focusNode;

  final bool? enabled;

  final bool? autofocus;

  const GenericTextFieldWidget({
    super.key,
    this.isMandatory = false,
    required this.labelText,
    this.hintText,
    this.onClear,
    this.keywordType = TextInputType.text,
    this.textInputAction = TextInputAction.next,
    this.controller,
    this.onChanged,
    this.borderRadius,
    this.fillColor,
    this.centerText = false,
    this.isSearch,
    this.readOnly = false,
    this.onTap,
    this.validator,
    this.maxLength,
    this.suffixIconWidget,
    this.prefixIconWidget,
    this.maxLines = 1,
    this.obscure = false,
    this.onFieldSubmitted,
    this.focusNode,
    this.enabled,
    this.autofocus,
  });

  @override
  State<GenericTextFieldWidget> createState() => _GenericTextFieldWidgetState();
}

class _GenericTextFieldWidgetState extends State<GenericTextFieldWidget> {
  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final textTheme = theme.textTheme;
    return TextFormField(
      autofocus: widget.autofocus ?? false,
      enabled: widget.enabled,
      focusNode: widget.focusNode,
      cursorHeight: 20.h,
      minLines: widget.maxLines,
      maxLines: widget.maxLines,
      validator: widget.validator,
      textAlign: widget.centerText ? TextAlign.center : TextAlign.start,
      onChanged: widget.onChanged,
      controller: widget.controller,
      textInputAction: widget.textInputAction,
      keyboardType: widget.keywordType,
      readOnly: widget.readOnly ?? false,
      maxLength: widget.maxLength,
      onTap: widget.onTap,
      autovalidateMode: AutovalidateMode.onUserInteraction,
      obscureText: widget.obscure,
      onFieldSubmitted: widget.onFieldSubmitted,
      style: TextStyle(fontSize: 14.h),
      textAlignVertical: (widget.maxLines! >= 2) ? TextAlignVertical.top : null,
      onTapOutside: (event) {
        FocusManager.instance.primaryFocus?.unfocus();
      },
      inputFormatters:
          (widget.keywordType == TextInputType.phone)
              ? [FilteringTextInputFormatter.digitsOnly]
              : [
                LengthLimitingTextInputFormatter(widget.maxLength),
                FilteringTextInputFormatter.deny(
                  RegExp(
                    r'(\u00a9|\u00ae|[\u2000-\u3300]|\ud83c[\ud000-\udfff]|\ud83d[\ud000-\udfff]|\ud83e[\ud000-\udfff])',
                  ),
                ),
                LengthLimitingTextInputFormatter(widget.maxLength),
                if (widget.keywordType == TextInputType.number ||
                    widget.keywordType == TextInputType.phone) ...[
                  FilteringTextInputFormatter.allow(RegExp(r'[\d.\d]+$')),
                  FilteringTextInputFormatter.allow(RegExp(r'^\d*\.?\d{0,2}')),
                ],
              ],
      decoration: CustomDecoration.getDecoration(
        textTheme,
        isMandatory: widget.isMandatory,
        labelText: widget.labelText,
        hintText: widget.hintText,
        borderRadius: widget.borderRadius,
        fillColor: widget.fillColor,
        isSearch: widget.isSearch,
        suffixIconWidget: widget.suffixIconWidget,
        prefixIconWidget: widget.prefixIconWidget,
      ),
    );
  }
}
