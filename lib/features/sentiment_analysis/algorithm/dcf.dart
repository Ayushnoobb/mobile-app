import 'dart:math';

import 'package:calalpha/features/sentiment_analysis/algorithm/algo_helper.dart';

class DCF {
  // Calculates and returns current cash flow from operating growth rate
  static double ccfoGR(List<double?> fiveYearCFFO, List<double?> eps) {
    List<double> cagrArray = [];

    // Filter and calculate CAGR
    final validCFFO =
        fiveYearCFFO.where((ccfo) => ccfo != null && ccfo >= 0).toList();
    for (int i = 1; i < validCFFO.length; i++) {
      final currentCFFO = validCFFO[i];
      if (currentCFFO != null && validCFFO[0] != null) {
        cagrArray.add(((validCFFO[0]! - currentCFFO) / currentCFFO) * 100);
      }
    }

    double medianCAGR = AlgoHelper.calculateMedian(cagrArray);
    double aggregateOfEps = eps
        .where((e) => e != null)
        .fold(0, (a, b) => a + (b ?? 0));

    List<double> filteredEps =
        eps.where((e) => e != null).map((e) => e!).toList();
    double medianOfCAGRMedAndEPS = AlgoHelper.calculateMedian([
      ...filteredEps,
      medianCAGR,
    ]);

    return medianOfCAGRMedAndEPS > 0
        ? medianOfCAGRMedAndEPS
        : (medianCAGR < 0 && aggregateOfEps < 0)
        ? 0
        : (medianCAGR > 0 ? medianCAGR : aggregateOfEps);
  }

  // Projected value of 10 years cash flow
  static double pvOfTenYearCashFlow(
    double ttmCashFlow,
    double discountRate,
    double cashFlowGrowthRate,
  ) {
    double projectedTenYearDiscountValue = 0;
    double currentCashFlow =
        ttmCashFlow + ((cashFlowGrowthRate / 100) * ttmCashFlow);

    for (int n = 1; n <= 10; n++) {
      final projectedDiscountFactor = 1 / pow(1 + (discountRate / 100), n);
      final discountedValue = currentCashFlow * projectedDiscountFactor;
      projectedTenYearDiscountValue += discountedValue;
      currentCashFlow += (cashFlowGrowthRate / 100) * currentCashFlow;
    }

    return projectedTenYearDiscountValue;
  }

  // Discount Ratio
  static double discountRatio(double discountRate) {
    return 1 + (discountRate / 100);
  }

  // Calculates number of outstanding shares
  static double numberOfOutstandingShares(double marketCap, double price) {
    return price == 0 ? 0 : marketCap / price;
  }

  // Intrinsic Value using DCF
  static double ivUsingDCF(
    List<double?> fiveYearCFFO,
    List<double?> eps,
    double tenYearTreasuryYield,
    double marketCap,
    double price,
  ) {
    double currentOperatingCashFlow = 0;

    for (final value in fiveYearCFFO) {
      if (value != null && value >= 0) {
        currentOperatingCashFlow = value;
        break;
      }
    }

    double discountRate = 2 * tenYearTreasuryYield;
    double cashFlowGrowthRate = ccfoGR(fiveYearCFFO, eps);

    if (cashFlowGrowthRate >= 10 * discountRate) {
      cashFlowGrowthRate = 4 * discountRate;
    }

    double tenYearProjectedValueCashFlow = pvOfTenYearCashFlow(
      currentOperatingCashFlow,
      discountRate,
      cashFlowGrowthRate,
    );

    double outstandingShares = numberOfOutstandingShares(marketCap, price);
    return outstandingShares == 0
        ? 0
        : tenYearProjectedValueCashFlow / outstandingShares;
  }
}
