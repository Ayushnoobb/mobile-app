import 'package:calalpha/common/constants/api_constant.dart';
import 'package:calalpha/features/welcome/domain/entities/stock_ticker.dart';
import 'package:calalpha/features/welcome/widgets/auto_scrolling.dart';
import 'package:calalpha/features/welcome/widgets/gauge.dart';
import 'package:flutter/material.dart';
import 'package:socket_io_client/socket_io_client.dart' as IO;

class StockGauge extends StatefulWidget {
  final void Function(List<StockTicker>) onStocksUpdated;

  const StockGauge({super.key, required this.onStocksUpdated});

  @override
  State<StockGauge> createState() => _StockGaugeState();
}

class _StockGaugeState extends State<StockGauge> {
  late IO.Socket socket;

  List<StockTicker> stocks = [];
  double marketSentiment = 0.0;

  @override
  void initState() {
    connectToSocket();
    super.initState();
  }

  void connectToSocket() {
    socket = IO.io(ApiConstant.wsLanding, <String, dynamic>{
      "transports": ["websocket"],
      "autoConnect": false,
    });

    socket.connect();

    // Initial data
    socket.on("initial_sentiment", (data) {
      setState(() {
        stocks =
            (data["tickers"] as List)
                .map((ticker) => StockTicker.fromJson(ticker))
                .toList();
        marketSentiment = data["marketSentiment"];
        widget.onStocksUpdated(stocks);
      });
    });

    // Update data
    socket.on("update_sentiment", (data) {
      setState(() {
        stocks =
            (data["tickers"] as List)
                .map((ticker) => StockTicker.fromJson(ticker))
                .toList();

        widget.onStocksUpdated(stocks);
      });
    });

    // Handle errors
    socket.on("connect_error", (data) {
      print("Connection Error: $data");
    });
  }

  @override
  void dispose() {
    socket.disconnect();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        SizedBox(
          height: 40,
          child: AutoScrollList(key: UniqueKey(), stocks: stocks),
        ),
        Gauge(marketSentiment: marketSentiment),
      ],
    );
  }
}
