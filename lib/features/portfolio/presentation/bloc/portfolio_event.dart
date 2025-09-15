part of 'portfolio_bloc.dart';

@freezed
sealed class PortfolioEvent with _$PortfolioEvent {
  const factory PortfolioEvent.addOrUpdate({
    required String symbol,
    int? quantity,
    int? price,
  }) = AddOrUpdate;
  const factory PortfolioEvent.delete(String symbol) = Delete;
  const factory PortfolioEvent.get({
    @Default(1) int? page,
    @Default(10) int? pageSize,
  }) = Get;
}
