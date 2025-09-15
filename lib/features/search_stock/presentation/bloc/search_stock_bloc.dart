import 'package:bloc/bloc.dart';
import 'package:calalpha/core/network_service/exception/app_exception.dart';
import 'package:calalpha/core/service_locator/sl_setup.dart';
import 'package:calalpha/features/search_stock/data/datasources/search_stock_datasource.dart';
import 'package:calalpha/features/search_stock/data/models/search_stock_model.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

part 'search_stock_event.dart';
part 'search_stock_state.dart';
part 'search_stock_bloc.freezed.dart';

@injectable
class SearchStockBloc extends Bloc<SearchStockEvent, SearchStockState> {
  SearchStockBloc() : super(Initial()) {
    on<SearchStockEvent>((event, emit) async {
      return await switch (event) {
        Search(:final stock) => _search(stock, emit),
      };
    });
  }
  // search
  _search(String name, emit) async {
    emit(LoadingState());
    final response = await getIt<SearchStockDataSource>().search(name);
    return response.fold(
      (error) => emit(ErrorState(error)),
      (data) => emit(SuccessState(data)),
    );
  }
}
