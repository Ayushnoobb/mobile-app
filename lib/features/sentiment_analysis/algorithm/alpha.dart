class Alpha {
  static double? calculateCalAlphaValue(
    double? dcf,
    double? fcf,
    double? pe,
    double? ratios,
    double? ddm,
    double? lynch,
    double? graham,
  ) {
    if (dcf == null || dcf <= 0) {
      return 0;
    }

    final weights = <String, int>{
      'dcf': 35,
      'fcf': 5,
      'pe': 10,
      'ratios': 20,
      'ddm': 20,
      'lynch': 5,
      'graham': 5,
    };

    final components = <String, double?>{
      'dcf': dcf,
      'fcf': fcf,
      'pe': pe,
      'ratios': ratios,
      'ddm': ddm,
      'lynch': lynch,
      'graham': graham,
    };

    final validData = <Map<String, dynamic>>[];
    int redistributedWeight = 0;

    for (final key in components.keys) {
      final value = components[key];
      if (value != null && !value.isNaN) {
        validData.add({'value': value, 'weight': weights[key]!});
      } else {
        redistributedWeight += weights[key]!;
      }
    }

    if (validData.isEmpty) {
      return null;
    }

    // Redistribute missing weight to the first valid metric
    if (redistributedWeight > 0) {
      validData[0]['weight'] += redistributedWeight;
    }

    final sumProduct = validData.fold<double>(
      0,
      (sum, item) => sum + (item['value'] as double) * (item['weight'] as int),
    );

    final totalWeight = validData.fold<int>(
      0,
      (sum, item) => sum + (item['weight'] as int),
    );

    return sumProduct / totalWeight;
  }
}
