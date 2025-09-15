import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/constants/api_constant.dart';
import 'package:calalpha/common/utils/refresh_token.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_helper.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_key.dart';
import 'package:calalpha/common/widgets/generic_app_bar.dart';
import 'package:calalpha/extensions/log_extension.dart';
import 'package:calalpha/features/stock_detail/data/models/stock_detail_model.dart';
import 'package:calalpha/features/stock_detail/presentation/widgets/bar_chart.dart';
import 'package:calalpha/features/stock_detail/presentation/widgets/current_data_exchange.dart';
import 'package:calalpha/features/stock_detail/presentation/widgets/overview.dart';
import 'package:calalpha/features/stock_detail/presentation/widgets/price_card.dart';
import 'package:calalpha/features/stock_detail/presentation/widgets/stock_detail_card.dart';
import 'package:calalpha/features/stock_detail/presentation/widgets/trend_chart.dart';
import 'package:calalpha/features/stock_detail/presentation/widgets/view_sentiment_widget.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:socket_io_client/socket_io_client.dart' as IO;

@RoutePage()
class StockDetailScreen extends StatefulWidget {
  const StockDetailScreen({
    super.key,
    required this.symbol,
    required this.name,
  });

  final String symbol;
  final String name;

  @override
  State<StockDetailScreen> createState() => _StockDetailScreenState();
}

class _StockDetailScreenState extends State<StockDetailScreen> {
  late IO.Socket socket;
  StockDetailModel? stockDetailModel;

  @override
  void initState() {
    super.initState();
    connectToSocket();
  }

  void connectToSocket() async {
    String? accessToken = await SecureStorageHelper().readKey(
      key: SecureStorageKey.accessTokenKey,
    );

    if (accessToken == null || RefreshToken.isTokenExpired(accessToken)) {
      accessToken = await RefreshToken.refreshAccessToken();
      if (accessToken == null) {
        "Access token refresh failed".logError();
        return;
      }
    }

    "Connecting with token: $accessToken".logError();

    socket = IO.io(ApiConstant.wsStockDetail, <String, dynamic>{
      "transports": ["websocket"],
      "autoConnect": false,
      "auth": {"token": accessToken},
    });

    socket.connect();

    socket.on('connect', (_) {
      print("Connected to socket");
      socket.emit('subscribe', widget.symbol);
    });

    socket.on('disconnect', (_) {
      print("Disconnected from socket");
    });

    socket.on('stock:${widget.symbol}', (data) {
      data.toString().log();
      setState(() {
        stockDetailModel = StockDetailModel.fromJson(data);
        stockDetailModel.toString().log();
      });
    });

    socket.on('error', (error) {
      print("Socket error: $error");
    });
  }

  void disposeSocket() {
    socket.disconnect();
    socket.destroy();
  }

  @override
  void dispose() {
    disposeSocket();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: GenericAppBar(titleString: widget.name, isTitleCentered: true),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.symmetric(horizontal: 16.w),
          child:
              stockDetailModel == null
                  ? Center(child: CircularProgressIndicator.adaptive())
                  : Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      InkWell(
                        onTap:
                            () =>
                                Overview.show(context, stockDetailModel?.stock),
                        child: StockDetailCard(
                          imageUrl:
                              stockDetailModel?.stock?.stockProfiles?.image ??
                              '',
                          name: stockDetailModel?.stock?.name ?? '',
                          symbol: stockDetailModel?.stock?.symbol ?? '',
                        ),
                      ),
                      SizedBox(height: 16.h),
                      PriceCard(
                        alphaValue: stockDetailModel?.calAlphaValue ?? 0,
                        price: stockDetailModel?.stock?.price ?? 0,
                        difference: stockDetailModel?.difference ?? 0,
                        priceChangePercentage:
                            stockDetailModel?.stock?.stockProfiles?.change ?? 0,
                      ),
                      SizedBox(height: 16.h),
                      CurrentDataExchange(
                        exchange:
                            stockDetailModel?.stock?.stockProfiles?.exchange ??
                            '',
                      ),
                      SizedBox(height: 16.h),
                      TrendChart(),
                      SizedBox(height: 16.h),
                      ViewSentimentWidget(
                        symbol: stockDetailModel?.stock?.symbol ?? '',
                      ),
                      SizedBox(height: 16.h),
                      if (stockDetailModel?.components != null)
                        BarChart(component: stockDetailModel!.components!),
                    ],
                  ),
        ),
      ),
    );
  }
}
