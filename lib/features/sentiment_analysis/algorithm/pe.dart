import 'package:calalpha/features/sentiment_analysis/algorithm/algo_helper.dart';

class Pe {
  static double? peMultipleIntrinsicValue(
    double? historicMarketPEMedian,
    double? shrillerPEMedian,
    double? epsTTM,
  ) {
    if (historicMarketPEMedian == null ||
        shrillerPEMedian == null ||
        epsTTM == null) {
      return null;
    }

    final medianPE = AlgoHelper.calculateMedian([
      historicMarketPEMedian,
      shrillerPEMedian,
    ]);
    return (medianPE * epsTTM).roundToDouble();
  }
}
