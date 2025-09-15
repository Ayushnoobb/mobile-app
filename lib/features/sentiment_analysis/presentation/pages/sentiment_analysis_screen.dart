import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/widgets/generic_app_bar.dart';
import 'package:calalpha/features/dashboard/data/models/stock_dashboard_model.dart';
import 'package:calalpha/features/sentiment_analysis/presentation/bloc/sentiment_analysis_bloc.dart';
import 'package:calalpha/features/sentiment_analysis/presentation/widgets/comparison_bar_chart.dart';
import 'package:calalpha/features/sentiment_analysis/presentation/widgets/contribution_pie_chart.dart';
import 'package:calalpha/features/sentiment_analysis/presentation/widgets/overview_card.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

@RoutePage()
class SentimentAnalysisScreen extends StatefulWidget {
  const SentimentAnalysisScreen({super.key, required this.symbol});

  final String symbol;

  @override
  State<SentimentAnalysisScreen> createState() =>
      _SentimentAnalysisScreenState();
}

class _SentimentAnalysisScreenState extends State<SentimentAnalysisScreen> {
  @override
  void initState() {
    context.read<SentimentAnalysisBloc>().add(
      SentimentAnalysisEvent.get(widget.symbol),
    );
    super.initState();
  }

  Component? components;

  void handleKeyMetricsChange(String id, double value) {
    setState(() {
      if (components != null) {
        switch (id) {
          case "dcf":
            components = components?.copyWith(dcf: value);
            break;
          case "fcf":
            components = components?.copyWith(fcf: value);
            break;
          case "pe":
            components = components?.copyWith(pe: value);
            break;
          case "ratios":
            components = components?.copyWith(ratios: value);
            break;
          case "ddm":
            components = components?.copyWith(ddm: value);
            break;
          case "lynch":
            components = components?.copyWith(lynch: value);
            break;
          case "graham":
            components = components?.copyWith(graham: value);
            break;
        }
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: GenericAppBar(
        titleString: "Sentiment Analysis",
        isTitleCentered: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.symmetric(horizontal: 16.w),
          child: BlocConsumer<SentimentAnalysisBloc, SentimentAnalysisState>(
            listener: (context, state) {
              if (state is Loaded) {
                components = state.data.data?.components;
              }
            },
            builder: (context, state) {
              return switch (state) {
                Loading() => Center(
                  child: CircularProgressIndicator.adaptive(),
                ),
                Loaded(:final data) => Column(
                  spacing: 16.h,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    OverviewCard(
                      data: data,
                      components: components,
                      setKeyMetrics: handleKeyMetricsChange,
                    ),
                    ContributionPieChart(components: components),
                    ComparisonBarChart(
                      oldComponent: data.data?.components,
                      newComponent: components,
                    ),
                    SizedBox(height: 24.h),
                  ],
                ),
                SentimentAnalysisState() => SizedBox(),
              };
            },
          ),
        ),
      ),
    );
  }
}
