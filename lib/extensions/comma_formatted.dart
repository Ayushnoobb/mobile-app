extension CommaFormatter on num {
  String formatWithCommas() {
    if (this is int) {
      return _formatIntWithCommas(this as int);
    } else {
      return _formatDoubleWithCommas(this as double);
    }
  }

  String _formatIntWithCommas(int value) {
    final str = value.toString();
    final buffer = StringBuffer();
    int count = 0;
    for (int i = str.length - 1; i >= 0; i--) {
      buffer.write(str[i]);
      count++;
      if (count % 3 == 0 && i != 0) {
        buffer.write(',');
      }
    }
    return buffer.toString().split('').reversed.join();
  }

  String _formatDoubleWithCommas(double value) {
    final parts = value.toStringAsFixed(2).split('.');
    final intPart = _formatIntWithCommas(int.parse(parts[0]));
    return '$intPart.${parts[1]}';
  }
}
