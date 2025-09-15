import 'package:bloc/bloc.dart';
import 'package:calalpha/core/network_service/exception/app_exception.dart';
import 'package:calalpha/core/service_locator/sl_setup.dart';
import 'package:calalpha/features/sentiment_analysis/data/models/sentiment_analysis_model.dart';
import 'package:calalpha/features/sentiment_analysis/domain/repositories/sentiment_analysis_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

part 'sentiment_analysis_event.dart';
part 'sentiment_analysis_state.dart';
part 'sentiment_analysis_bloc.freezed.dart';

@injectable
class SentimentAnalysisBloc
    extends Bloc<SentimentAnalysisEvent, SentimentAnalysisState> {
  SentimentAnalysisBloc() : super(_Initial()) {
    on<_Get>(_get);
  }

  _get(_Get event, emit) async {
    emit(Loading());
    final response = await getIt<SentimentAnalysisRepository>()
        .getSentimentAnalysis(event.symbol);
    response.fold((l) => emit(Error(l)), (r) => emit(Loaded(r)));
  }
}
