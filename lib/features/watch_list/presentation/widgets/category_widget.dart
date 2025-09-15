import 'package:calalpha/features/portfolio/presentation/widgets/action_widget.dart';
import 'package:calalpha/features/watch_list/presentation/bloc/watchlist_bloc.dart';
import 'package:calalpha/features/watch_list/presentation/widgets/add_watch_list.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class CategoryWidget extends StatelessWidget {
  const CategoryWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return ConstrainedBox(
      constraints: BoxConstraints(maxHeight: 65.h),
      child: ListView.separated(
        scrollDirection: Axis.horizontal,
        shrinkWrap: true,
        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 10),
        itemCount: context.watch<WatchlistBloc>().watchList.length,
        separatorBuilder: (context, index) => SizedBox(width: 16.w),
        itemBuilder: (context, index) {
          final watchlist = context.watch<WatchlistBloc>().watchList[index];
          return GestureDetector(
            onLongPress: () {
              ActionWidget.show(
                context,
                onEdit: () {
                  AddWatchList.addWatchList(
                    context,
                    watchListId: watchlist.id,
                    watchListName: watchlist.name,
                  );
                },
                onDelete: () {
                  context.read<WatchlistBloc>().add(
                    WatchlistEvent.deleteWatchList(watchlist.id),
                  );
                },
              );
            },
            child: FilterChip(
              label: Text(watchlist.name),
              selected:
                  watchlist.id ==
                  context.watch<WatchlistBloc>().selectedWatchlistId,
              onSelected: (bool selected) {
                context.read<WatchlistBloc>().add(
                  WatchlistEvent.selectWatchList(watchlist.id),
                );
              },
              selectedColor: Theme.of(context).primaryColor,
              backgroundColor: Colors.white,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(12.0),
              ),
              elevation: 1.0,
              shadowColor: Colors.white70,
            ),
          );
        },
      ),
    );
  }
}
