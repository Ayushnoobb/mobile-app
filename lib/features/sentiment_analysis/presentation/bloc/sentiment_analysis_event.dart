part of 'sentiment_analysis_bloc.dart';

@freezed
sealed class SentimentAnalysisEvent with _$SentimentAnalysisEvent {
  const factory SentimentAnalysisEvent.get(String symbol) = _Get;
}
