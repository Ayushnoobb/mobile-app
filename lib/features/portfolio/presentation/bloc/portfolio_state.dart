part of 'portfolio_bloc.dart';

@freezed
sealed class PortfolioState with _$PortfolioState {
  const factory PortfolioState.initial() = Initial;
  const factory PortfolioState.loading() = Loading;
  const factory PortfolioState.loaded(UserPortfolioModel portfolios) = Loaded;
  const factory PortfolioState.error(AppException message) = Error;

  const factory PortfolioState.addLoading() = AddLoading;
  const factory PortfolioState.addError(AppException message) = AddError;
  const factory PortfolioState.addSuccess() = AddSuccess;

  const factory PortfolioState.deleteLoading() = DeleteLoading;
  const factory PortfolioState.deleteError(AppException message) = DeleteError;
  const factory PortfolioState.deleteSuccess() = DeleteSuccess;

  const factory PortfolioState.loadingMore() = LoadingMore;
}
