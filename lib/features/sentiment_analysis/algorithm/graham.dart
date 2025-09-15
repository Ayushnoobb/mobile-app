class Graham {
  static double? grahamIV(
    double? epsTTM,
    double? epsGrowthRate,
    double? tenYearTreasuryYield,
    double? longTermAverage,
  ) {
    if (epsTTM == null ||
        epsGrowthRate == null ||
        tenYearTreasuryYield == null ||
        longTermAverage == null ||
        tenYearTreasuryYield == 0) {
      return null;
    }

    return (epsTTM * (7 + epsGrowthRate) * longTermAverage) /
        tenYearTreasuryYield;
  }
}
