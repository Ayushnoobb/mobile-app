import 'package:auto_route/auto_route.dart';
import 'package:calalpha/features/market/presentation/pages/market_screen.dart';
import 'package:calalpha/features/portfolio/presentation/pages/portfolio_screen.dart';
import 'package:calalpha/features/watch_list/presentation/pages/watch_list_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/features/dashboard/presentation/pages/home_screen.dart';
import '/features/menu/presentation/pages/menu_screen.dart';
import '/theme/color/light_color.dart';

@RoutePage()
class DashboardScreen extends StatefulWidget {
  const DashboardScreen({super.key});

  @override
  State<DashboardScreen> createState() => _DashboardScreenState();
}

class _DashboardScreenState extends State<DashboardScreen> {
  late List<Widget> items;
  int index = 0;

  @override
  void initState() {
    items = [
      HomeScreen(),
      MarketScreen(),
      const PortfolioScreen(),
      const WatchListScreen(),
      const MenuScreen(),
    ];
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: items[index],
      bottomNavigationBar: Theme(
        data: Theme.of(context).copyWith(
          canvasColor: Colors.white,
          textTheme: Theme.of(
            context,
          ).textTheme.copyWith(bodySmall: const TextStyle()),
        ),
        child: BottomNavigationBar(
          onTap: (v) {
            index = v;
            setState(() {});
          },
          backgroundColor: Colors.white,
          selectedItemColor: LightColor.primaryColor,
          unselectedItemColor: LightColor.grey,
          unselectedFontSize: 12.sp,
          selectedFontSize: 12.sp,
          type: BottomNavigationBarType.fixed,
          showUnselectedLabels: true,
          showSelectedLabels: true,
          currentIndex: index,
          selectedLabelStyle: TextStyle(
            color: LightColor.primaryColor,
            fontSize: 12.sp,
            fontWeight: FontWeight.w700,
          ),
          unselectedLabelStyle: TextStyle(
            color: LightColor.grey400,
            fontSize: 12.sp,
            fontWeight: FontWeight.w400,
          ),
          items: [
            BottomNavigationBarItem(
              icon: Icon(index == 0 ? Icons.home_filled : Icons.home_outlined),
              label: 'Home',
            ),
            BottomNavigationBarItem(
              icon: Icon(
                index == 1 ? Icons.insert_chart : Icons.insert_chart_outlined,
              ),
              label: 'Sentiment',
            ),
            BottomNavigationBarItem(
              icon: Icon(index == 2 ? Icons.work : Icons.work_outline_outlined),
              label: 'Portfolio',
            ),
            BottomNavigationBarItem(
              icon: Icon(
                index == 3 ? Icons.bookmark : Icons.bookmark_outline_outlined,
              ),
              label: 'Watchlist',
            ),
            BottomNavigationBarItem(
              icon: Icon(index == 4 ? Icons.widgets : Icons.widgets_outlined),
              label: 'Menu',
            ),
          ],
        ),
      ),
    );
  }
}
