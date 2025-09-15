import 'package:calalpha/features/sentiment_analysis/algorithm/algo_helper.dart';

class Ratio {
  static double? ratiosIntrinsicValue(
    double? currentDivYield,
    double? currentPE,
    double? fiveYearAveragePE,
    double? fiveYearDivYield,
    double? price,
  ) {
    if (currentDivYield == null ||
        currentPE == null ||
        fiveYearAveragePE == null ||
        fiveYearDivYield == null ||
        price == null) {
      return null;
    }

    final divYieldValue = divYield(currentDivYield, fiveYearDivYield, price);
    final peYieldValue = peYieldModel(currentPE, fiveYearAveragePE, price);

    return AlgoHelper.calculateMedian([divYieldValue, peYieldValue]);
  }

  static double divYield(
    double currentDivYield,
    double fiveYearDivYield,
    double price,
  ) {
    final divYieldRatio = fiveYearDivYield / currentDivYield;
    return price / divYieldRatio;
  }

  static double peYieldModel(
    double currentPE,
    double fiveYearAveragePE,
    double price,
  ) {
    final valuationRatio = currentPE / fiveYearAveragePE;
    return price / valuationRatio;
  }
}
