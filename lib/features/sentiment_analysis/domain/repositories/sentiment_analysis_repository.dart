import 'package:calalpha/core/network_service/exception/app_exception.dart';
import 'package:calalpha/core/network_service/models/either.dart';
import 'package:calalpha/features/sentiment_analysis/data/models/sentiment_analysis_model.dart';

abstract class SentimentAnalysisRepository {
  Future<Either<AppException, SentimentAnalysisModel>> getSentimentAnalysis(
    String symbol,
  );
}
