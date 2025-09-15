import 'package:calalpha/common/constants/api_constant.dart';
import 'package:calalpha/features/sentiment_analysis/data/models/sentiment_analysis_model.dart';
import 'package:calalpha/features/sentiment_analysis/domain/datasource/sentiment_analysis_datasource.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/network_service/models/network_service.dart';
import '/core/network_service/models/request_type.dart';
import '/core/service_locator/sl_setup.dart';

@Injectable(as: SentimentAnalysisDatasource)
class SentimentAnalysisDatasourceImpl implements SentimentAnalysisDatasource {
  @override
  Future<Either<AppException, SentimentAnalysisModel>> getSentimentAnalysis(
    String symbol,
  ) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.sentimentAnalysis,
        requestType: RequestType.getWithToken,
        body: {"ticker": symbol},
      );

      return request.fold(
        (l) => Left(l),
        (r) => Right(SentimentAnalysisModel.fromJson(r.data)),
      );
    } catch (e) {
      return Left(
        AppException(
          message: 'Unknown error occurred',
          statusCode: 1,
          identifier: e.toString(),
        ),
      );
    }
  }
}
