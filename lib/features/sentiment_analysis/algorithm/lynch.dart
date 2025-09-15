class Lynch {
  static double? lynchIV(
    double? epsTTM,
    double? epsGrowthRate,
    double? dividendYield,
  ) {
    if (epsTTM == null || epsGrowthRate == null || dividendYield == null) {
      return null;
    }

    return ((epsGrowthRate + dividendYield) * epsTTM) / 2;
  }
}
