import 'dart:async';

import 'package:calalpha/features/welcome/domain/entities/stock_ticker.dart';
import 'package:calalpha/features/welcome/widgets/marquee_card.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class AutoScrollList extends StatefulWidget {
  const AutoScrollList({super.key, required this.stocks});
  final List<StockTicker> stocks;

  @override
  State<AutoScrollList> createState() => _AutoScrollListState();
}

class _AutoScrollListState extends State<AutoScrollList> {
  final ScrollController _scrollController = ScrollController();
  late Timer _timer;
  double _scrollOffset = 0.0;
  final double _scrollSpeed = 2.0; // Adjust speed dynamically

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addPostFrameCallback((_) => _startAutoScroll());
  }

  void _startAutoScroll() {
    _timer = Timer.periodic(Duration(milliseconds: 50), (timer) {
      if (_scrollController.hasClients) {
        _scrollOffset += _scrollSpeed;
        _scrollController.animateTo(
          _scrollOffset,
          duration: Duration(milliseconds: 50),
          curve: Curves.linear,
        );

        // Loop back to start when reaching end
        if (_scrollOffset >= _scrollController.position.maxScrollExtent) {
          _scrollOffset = 0.0;
          _scrollController.jumpTo(0);
        }
      }
    });
  }

  @override
  void dispose() {
    _timer.cancel();
    _scrollController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return ListView.separated(
      controller: _scrollController,
      scrollDirection: Axis.horizontal,
      itemCount: widget.stocks.length,
      separatorBuilder: (context, index) => SizedBox(width: 10.w),
      itemBuilder: (context, index) {
        return Padding(
          padding: EdgeInsets.symmetric(horizontal: 1.w),
          child: MarqueeCard(
            title: widget.stocks[index].symbol,
            price: widget.stocks[index].price,
            isPositive: widget.stocks[index].change > 0,
            change: widget.stocks[index].change,
          ),
        );
      },
    );
  }
}
