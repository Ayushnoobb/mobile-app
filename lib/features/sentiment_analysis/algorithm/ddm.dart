import 'package:calalpha/features/sentiment_analysis/algorithm/algo_helper.dart';

class Ddm {
  static double medianRorCalculator(
    double currentDivYield,
    double discountFactor,
    double expectedNextYearDividend,
    double price,
    double medianDividendGR,
    double beta,
  ) {
    final expectedRORDDM =
        ((expectedNextYearDividend / price) + (medianDividendGR / 100)) * 100;
    final expectedRORCAPM = currentDivYield + (beta * discountFactor);

    return AlgoHelper.calculateMedian([expectedRORDDM, expectedRORCAPM]);
  }

  double divGrowthMedianVsRorMedian(double rorMedian, double divGrowthMedian) {
    return rorMedian - divGrowthMedian;
  }

  static double? ddmIntrinsicValueCalculator(
    double? currentDivYield,
    double? currentAnnualDividend,
    List<double>? divGrowthRateProjected,
    double? tenYearTreasuryYield,
    double? price,
    double? beta,
  ) {
    if (currentDivYield == null ||
        currentAnnualDividend == null ||
        divGrowthRateProjected == null ||
        divGrowthRateProjected.isEmpty ||
        tenYearTreasuryYield == null ||
        price == null ||
        beta == null) {
      return null;
    }

    final medianDivGR = AlgoHelper.calculateMedian(divGrowthRateProjected);

    final expectedNextYearDividend =
        currentAnnualDividend + ((currentAnnualDividend * medianDivGR) / 100);

    final medianROR = medianRorCalculator(
      currentDivYield,
      2 * tenYearTreasuryYield,
      expectedNextYearDividend,
      price,
      medianDivGR,
      beta,
    );

    final difference = medianROR - medianDivGR;

    if (difference == 0) return null; // Avoid division by zero

    return (expectedNextYearDividend / (difference / 100)).abs();
  }
}
