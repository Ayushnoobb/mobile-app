import 'dart:developer';

import 'package:calalpha/common/widgets/generic_app_bar.dart';
import 'package:calalpha/common/widgets/not_found_widget.dart';
import 'package:calalpha/common/widgets/pagination_widget.dart';
import 'package:calalpha/features/watch_list/data/models/user_watch_list/user_watch_list_model.dart';

import 'package:calalpha/features/watch_list/presentation/bloc/watchlist_bloc.dart';
import 'package:calalpha/features/watch_list/presentation/widgets/add_stock_widget.dart';
import 'package:calalpha/features/watch_list/presentation/widgets/add_watch_list.dart';
import 'package:calalpha/features/watch_list/presentation/widgets/category_widget.dart';
import 'package:calalpha/features/watch_list/presentation/widgets/watch_list_table_widget.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class WatchListScreen extends StatefulWidget {
  const WatchListScreen({super.key});

  @override
  State<WatchListScreen> createState() => _WatchListScreenState();
}

class _WatchListScreenState extends State<WatchListScreen> {
  @override
  void initState() {
    context.read<WatchlistBloc>().add(WatchlistEvent.fetchWatchList());
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: GenericAppBar(
        titleString: "Watchlist",
        hasBackButton: false,
        actions: [
          IconButton(
            onPressed: () {
              AddWatchList.addWatchList(context);
            },
            icon: const Icon(Icons.add),
          ),
        ],
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          BlocConsumer<WatchlistBloc, WatchlistState>(
            listener: (context, state) {},
            builder: (context, state) {
              return switch (state) {
                LoadingFetch() => const Center(
                  child: CircularProgressIndicator.adaptive(),
                ),
                ErrorFetch() => NotFoundErrorWidget(
                  subtitle: state.error.message ?? "Something went wrong.",
                ),
                WatchlistState() =>
                  context.watch<WatchlistBloc>().watchList.isEmpty
                      ? NotFoundErrorWidget(
                        subtitle:
                            "You haven't added any stock to watch list yet.",
                      )
                      : Expanded(
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.start,
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            CategoryWidget(),
                            AddStockWidget(),
                            switch (state) {
                              LoadingUserWatchList() => const Center(
                                child: CircularProgressIndicator.adaptive(),
                              ),
                              ErrorUserWatchList() => Center(
                                child: Text(
                                  state.error.message ?? "Something went wrong",
                                ),
                              ),
                              WatchlistState() => Expanded(
                                child: PaginationWidget<UserWatchList>(
                                  items:
                                      context
                                          .watch<WatchlistBloc>()
                                          .userWatchListModel
                                          ?.data
                                          ?.data ??
                                      [],
                                  itemBuilder:
                                      (context, stock, index) =>
                                          (index == 0)
                                              ? Column(
                                                children: [
                                                  TableHeaderWidget(),
                                                  TableRowWidget(stock: stock),
                                                ],
                                              )
                                              : TableRowWidget(stock: stock),
                                  loadingWidget: const Center(
                                    child: CircularProgressIndicator.adaptive(),
                                  ),
                                  isLoading: state is LoadingUserWatchList,
                                  isLoadingMore:
                                      state is LoadingMoreUserWatchList,
                                  noItemsFoundWidget: const NotFoundErrorWidget(
                                    errorType: ErrorType.notFound,
                                    title: "No watch list found",
                                    subtitle:
                                        "You haven't added any stock to this watch list.",
                                  ),
                                  hasMore:
                                      (context
                                              .read<WatchlistBloc>()
                                              .userWatchListModel
                                              ?.data
                                              ?.meta
                                              ?.currentPage ??
                                          1) <
                                      (context
                                              .read<WatchlistBloc>()
                                              .userWatchListModel
                                              ?.data
                                              ?.meta
                                              ?.lastPage ??
                                          1),
                                  onLoadMore: () async {
                                    UserWatchListModel? userWatchListModel =
                                        context
                                            .read<WatchlistBloc>()
                                            .userWatchListModel;

                                    if ((userWatchListModel
                                                ?.data
                                                ?.meta
                                                ?.currentPage ??
                                            1) <
                                        (userWatchListModel
                                                ?.data
                                                ?.meta
                                                ?.lastPage ??
                                            1)) {
                                      context.read<WatchlistBloc>().add(
                                        WatchlistEvent.getWatchListStocks(
                                          watchListId:
                                              context
                                                  .read<WatchlistBloc>()
                                                  .selectedWatchlistId ??
                                              '',
                                          page:
                                              (userWatchListModel
                                                      ?.data
                                                      ?.meta
                                                      ?.currentPage ??
                                                  1) +
                                              1,
                                        ),
                                      );
                                    }
                                  },
                                ),
                              ),
                            },
                          ],
                        ),
                      ),
              };
            },
          ),
        ],
      ),
    );
  }
}
