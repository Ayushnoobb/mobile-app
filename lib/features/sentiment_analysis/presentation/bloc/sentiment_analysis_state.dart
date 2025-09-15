part of 'sentiment_analysis_bloc.dart';

@freezed
sealed class SentimentAnalysisState with _$SentimentAnalysisState {
  const factory SentimentAnalysisState.initial() = _Initial;

  const factory SentimentAnalysisState.loading() = Loading;
  const factory SentimentAnalysisState.loaded(SentimentAnalysisModel data) =
      Loaded;
  const factory SentimentAnalysisState.error(AppException message) = Error;
}
