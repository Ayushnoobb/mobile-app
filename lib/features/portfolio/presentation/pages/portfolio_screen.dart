import 'package:calalpha/common/widgets/generic_app_bar.dart';
import 'package:calalpha/common/widgets/not_found_widget.dart';
import 'package:calalpha/features/portfolio/data/models/portfolio_model.dart';
import 'package:calalpha/features/portfolio/presentation/bloc/portfolio_bloc.dart';
import 'package:calalpha/features/portfolio/presentation/widgets/action_widget.dart';
import 'package:calalpha/features/portfolio/presentation/widgets/add_portfolio.dart';
import 'package:calalpha/features/portfolio/presentation/widgets/portfolio_card.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class PortfolioScreen extends StatefulWidget {
  const PortfolioScreen({super.key});

  @override
  State<PortfolioScreen> createState() => _PortfolioScreenState();
}

class _PortfolioScreenState extends State<PortfolioScreen> {
  @override
  void initState() {
    context.read<PortfolioBloc>().add(Get());
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: GenericAppBar(
        hasBackButton: false,
        titleString: "Portfolio",
        actions: [
          IconButton(
            onPressed: () => AddPortfolio.add(context),
            icon: const Icon(Icons.add),
          ),
        ],
      ),

      body: BlocBuilder<PortfolioBloc, PortfolioState>(
        builder: (context, state) {
          if (state is Error) {
            return Center(
              child: NotFoundErrorWidget(
                subtitle: state.message.message ?? "Something went wrong.",
              ),
            );
          }

          if (state is Loading) {
            return const Center(child: CircularProgressIndicator.adaptive());
          }

          final UserPortfolioModel? userPortfolioModel =
              context.watch<PortfolioBloc>().userPortfolioModel;

          if (userPortfolioModel == null) return NotFoundErrorWidget();

          return ListView.builder(
            itemCount: userPortfolioModel.data?.length,
            itemBuilder: (context, i) {
              final portfolio = userPortfolioModel.data?[i];
              return GestureDetector(
                onLongPress: () {
                  ActionWidget.show(
                    context,
                    onEdit: () {
                      AddPortfolio.add(
                        context,
                        symbol: portfolio.stockId ?? '',
                        name: portfolio.stock?.name,
                        price: portfolio.price,
                        quantity: portfolio.quantity,
                      );
                    },
                    onDelete: () {
                      context.read<PortfolioBloc>().add(
                        Delete(portfolio.stockId!),
                      );
                    },
                  );
                },
                child: Padding(
                  padding: EdgeInsets.all(10.h),
                  child: PortfolioCard(portfolio: portfolio!),
                ),
              );
            },
          );
        },
      ),
    );
  }
}
