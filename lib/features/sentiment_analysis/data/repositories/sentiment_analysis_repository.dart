import 'package:calalpha/features/sentiment_analysis/data/models/sentiment_analysis_model.dart';
import 'package:calalpha/features/sentiment_analysis/domain/datasource/sentiment_analysis_datasource.dart';
import 'package:calalpha/features/sentiment_analysis/domain/repositories/sentiment_analysis_repository.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/service_locator/sl_setup.dart';

@Injectable(as: SentimentAnalysisRepository)
class SentimentAnalysisRepositoryImpl implements SentimentAnalysisRepository {
  @override
  Future<Either<AppException, SentimentAnalysisModel>> getSentimentAnalysis(
    String symbol,
  ) async {
    return await getIt<SentimentAnalysisDatasource>().getSentimentAnalysis(
      symbol,
    );
  }
}
