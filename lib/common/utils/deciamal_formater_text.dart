import 'package:flutter/services.dart';

class DecimalInputFormatter extends TextInputFormatter {
  @override
  TextEditingValue formatEditUpdate(
      TextEditingValue oldValue, TextEditingValue newValue) {
    // If the input is empty or has only one decimal point and up to 2 decimal places
    if (newValue.text.isEmpty) {
      return newValue; // Allow empty input
    }

    // Regular expression to allow only one decimal point and up to 2 digits after it
    final RegExp regExp = RegExp(r'^\d*\.?\d{0,2}$');

    // If the new input matches the pattern
    if (regExp.hasMatch(newValue.text)) {
      return newValue; // Accept the new input
    }

    // Otherwise, keep the old value
    return oldValue;
  }
}
