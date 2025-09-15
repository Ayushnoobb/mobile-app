import 'package:intl/intl.dart';

class CustomDateFormat {
  static String formatDateTime(DateTime? dateTime) {
    if (dateTime == null) {
      return '';
    }

    // Complete formatted date
    String formattedDate = DateFormat("MMM d, yyyy").format(dateTime);
    return formattedDate;
  }
}
