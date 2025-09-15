import 'package:calalpha/extensions/string_extension.dart';
import 'package:calalpha/features/sentiment_analysis/algorithm/algo_helper.dart';

class FCF {
  static double? fcfYieldInstrincValue(
    double? priceToFreeCashFlow,
    double? marketCap,
    double? price,
    double? tenYearTreasuryYield,
  ) {
    if (priceToFreeCashFlow == null ||
        marketCap == null ||
        price == null ||
        tenYearTreasuryYield == null) {
      return null;
    }

    final freeCashFlow = double.parse(
      (price / priceToFreeCashFlow).toStringAsFixed(2),
    );
    final shares = numberOfOutStandingShares(marketCap, price);

    final fcfYield10 = fcfYieldCalculator(freeCashFlow, shares, 0.1);
    final fcfYieldTreasury = fcfYieldCalculator(
      freeCashFlow,
      shares,
      tenYearTreasuryYield / 100,
    );

    return AlgoHelper.calculateMedian([fcfYield10, fcfYieldTreasury]);
  }

  static double fcfYieldCalculator(
    double fcf,
    double outStandingShare,
    double target,
  ) {
    if (target == 0) throw ArgumentError('Target cannot be zero');
    return ((fcf / outStandingShare) / target).toStringAsFixed(2).toDouble();
  }

  static double numberOfOutStandingShares(double marketCap, double price) {
    return marketCap / price;
  }
}
