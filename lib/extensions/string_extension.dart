extension StringExtension on String? {
  int toInt() {
    if (this == null || int.tryParse(toString()) == null) {
      return 0;
    }
    return int.parse(toString());
  }

  double toDouble() {
    if (this == null || double.tryParse(toString()) == null) {
      return 0.0;
    }
    return double.parse(toString());
  }

  String toStringConversion() {
    if (this == "null") {
      return "";
    }
    return toString();
  }

  ///The value passed in the parameter is the alternative value if the bool is null
  bool toBool(bool value) {
    if (this == "null") {
      return value;
    }
    return this == "true";
  }

  /// Use dateTime param to return a specific date or null to return current date
  /// Use isAd true only when checking things like dob and are sure that the date is always in AD
  DateTime toDateTime({DateTime? dateTime, bool isAd = false}) {
    try {
      if (this == "null") {
        return dateTime ?? DateTime.now();
      } else if (isAd) {
        return DateTime.parse(this!);
      } else {
        return DateTime.parse(this!);
      }
    } catch (ex) {
      return DateTime.now();
    }
  }

  bool isDateInAd(String date) {
    final int midYearOfBsAndAD = DateTime.now().year + 10;
    date = date.toString().replaceAll("/", "-");

    return int.parse(date.split("-")[0]) <= midYearOfBsAndAD;
  }

  String toCapital() {
    if (this!.isEmpty) return this!;

    return this!
        .split(' ')
        .map((word) {
          if (word.isEmpty) return word;
          return word[0].toUpperCase() + word.substring(1).toLowerCase();
        })
        .join(' ');
  }
}
