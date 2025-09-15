import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/constants/api_constant.dart';
import 'package:calalpha/common/constants/image_constant.dart';
import 'package:calalpha/common/utils/refresh_token.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_helper.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_key.dart';
import 'package:calalpha/common/widgets/generic_app_bar.dart';
import 'package:calalpha/common/widgets/generic_image.dart';
import 'package:calalpha/common/widgets/search_text_field.dart';
import 'package:calalpha/extensions/log_extension.dart';
import 'package:calalpha/features/dashboard/data/models/stock_dashboard_model.dart';
import 'package:calalpha/features/dashboard/presentation/widgets/stock_list.dart';
import 'package:calalpha/features/search_stock/data/models/search_stock_model.dart';
import 'package:calalpha/routes/app_router.gr.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:socket_io_client/socket_io_client.dart' as IO;

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  final TextEditingController searchController = TextEditingController();

  late IO.Socket socket;

  StockDashboardModel? stockDashboardModel;

  @override
  void initState() {
    connectToSocket();
    super.initState();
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

    socket = IO.io(ApiConstant.wsDashboard, <String, dynamic>{
      "transports": ["websocket"],
      "autoConnect": false,
      "auth": {"token": accessToken},
    });

    socket.connect();

    // Initial data
    socket.on("initial_dashboard_data", (data) {
      print(data);
      setState(() {
        stockDashboardModel = StockDashboardModel.fromJson(data);
      });
    });

    // Update data
    socket.on("update_dashboard", (data) {
      print(data);
      setState(() {
        stockDashboardModel = StockDashboardModel.fromJson(data);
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
    socket.destroy();
    searchController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: GenericAppBar(
        hasBackButton: false,
        isTitleCentered: false,
        title: SizedBox(
          height: 32.h,
          child: GenericImage.asset(ImageConstant.fullLogo),
        ),
      ),
      body: Padding(
        padding: EdgeInsets.symmetric(horizontal: 16.w),
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 4.h),
              SearchTextField(
                labelText: "Search by Symbol or Name",
                readOnly: true,
                autofocus: false,
                onTap: () async {
                  final SearchStock? searchStock = await context.router.push(
                    StockSearchRoute(),
                  );

                  if (searchStock != null) {
                    context.router.push(
                      StockDetailRoute(
                        symbol: searchStock.symbol,
                        name: searchStock.name,
                      ),
                    );
                  }
                },
              ),
              SizedBox(height: 32.h),
              if (stockDashboardModel == null)
                const Center(child: CircularProgressIndicator.adaptive())
              else ...[
                StockList(
                  key: ValueKey("underValuedStocks"),
                  isOverValued: false,
                  stockList:
                      stockDashboardModel?.undervalued.sublist(0, 5) ?? [],
                ),
                SizedBox(height: 32.h),
                StockList(
                  key: ValueKey("overValuedStocks"),
                  isOverValued: true,
                  stockList:
                      stockDashboardModel?.overvalued.sublist(0, 5) ?? [],
                ),
              ],
            ],
          ),
        ),
      ),
    );
  }
}
