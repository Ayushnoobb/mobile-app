import 'package:flutter/material.dart';
import '/extensions/context_extension.dart';

class GenericDatePicker {
  static Future<DateTime?> show(
      {required BuildContext context, DateTime? initialDate}) async {
    return await showDatePicker(
      context: context,
      initialDate: initialDate ?? DateTime.now(),
      initialDatePickerMode: DatePickerMode.day,
      firstDate: DateTime(1900),
      lastDate: DateTime(2100),
      builder: (context, child) {
        return Theme(
          data: Theme.of(context).copyWith(
            colorScheme: ColorScheme.light(
              primary: context.primaryColor,
            ),
            textButtonTheme: TextButtonThemeData(
              style: TextButton.styleFrom(
                foregroundColor: context.primaryColor,
              ),
            ),
          ),
          child: child!,
        );
      },
    );
  }
}
