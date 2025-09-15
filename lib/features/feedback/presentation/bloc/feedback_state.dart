part of 'feedback_bloc.dart';

@freezed
sealed class FeedbackState with _$FeedbackState {
  const factory FeedbackState.initial() = _Initial;
}
