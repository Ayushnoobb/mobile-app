import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class PaginationWidget<T> extends StatefulWidget {
  final List<T> items;
  final Widget Function(BuildContext, T, int) itemBuilder;
  final Future<void> Function() onLoadMore;
  final bool hasMore;
  final bool isLoading;
  final bool isLoadingMore;
  final Widget? loadingWidget;
  final Widget? errorWidget;
  final Widget? noItemsFoundWidget;
  final Axis scrollDirection;

  const PaginationWidget({
    super.key,
    required this.items,
    required this.itemBuilder,
    required this.onLoadMore,
    this.hasMore = false,
    this.isLoading = false,
    this.isLoadingMore = false,
    this.loadingWidget,
    this.errorWidget,
    this.noItemsFoundWidget,
    this.scrollDirection = Axis.vertical,
  });

  @override
  State<PaginationWidget<T>> createState() => _PaginationWidgetState<T>();
}

class _PaginationWidgetState<T> extends State<PaginationWidget<T>> {
  late final ScrollController _scrollController;

  @override
  void initState() {
    super.initState();
    _scrollController = ScrollController()..addListener(_scrollListener);
  }

  void _scrollListener() {
    if (_scrollController.position.pixels >=
            _scrollController.position.maxScrollExtent * 0.8 &&
        widget.hasMore) {
      widget.onLoadMore();
    }
  }

  @override
  void dispose() {
    _scrollController.removeListener(_scrollListener);
    _scrollController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    if (widget.items.isEmpty) {
      return widget.noItemsFoundWidget ?? const SizedBox.shrink();
    }

    if (widget.isLoading) {
      return widget.loadingWidget ?? const CircularProgressIndicator.adaptive();
    }

    return CustomScrollView(
      key: PageStorageKey("pagination_scroll_key"), // Keeps the scroll position
      controller: _scrollController,
      scrollDirection: widget.scrollDirection,
      slivers: [
        SliverList(
          delegate: SliverChildBuilderDelegate((context, index) {
            if (index < widget.items.length) {
              return widget.itemBuilder(context, widget.items[index], index);
            }
            return _buildLoader();
          }, childCount: widget.items.length + (widget.hasMore ? 1 : 0)),
        ),
      ],
    );
  }

  Widget _buildLoader() {
    if (widget.isLoadingMore) {
      return Padding(
        padding: EdgeInsets.symmetric(vertical: 16.h),
        child: Center(
          child:
              widget.loadingWidget ??
              const CircularProgressIndicator.adaptive(),
        ),
      );
    }
    return const SizedBox.shrink();
  }
}
