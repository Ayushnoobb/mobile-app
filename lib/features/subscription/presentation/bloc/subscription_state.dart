part of 'subscription_bloc.dart';

@freezed
class SubscriptionState with _$SubscriptionState {
  const factory SubscriptionState.initial() = _Initial;

  const factory SubscriptionState.loadingGet() = LoadingGet;
  const factory SubscriptionState.successGet(plan) = SuccessGet;
  const factory SubscriptionState.errorGet(AppException exception) = ErrorGet;

  const factory SubscriptionState.loadingUpdate() = LoadingUpdate;
  const factory SubscriptionState.successUpdate() = SuccessUpdate;
  const factory SubscriptionState.errorUpdate(AppException exception) =
      ErrorUpdate;
}
