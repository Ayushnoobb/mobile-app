import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/extensions/context_extension.dart';

class CustomTabBar extends StatefulWidget {
  const CustomTabBar({
    super.key,
    required this.tabs,
    this.tabWidgets,
    this.callback,
    this.selectedIndex,
  });

  final List<String> tabs;
  final List<Widget>? tabWidgets;
  final Function(int)? callback;
  final int? selectedIndex;

  @override
  State<CustomTabBar> createState() => _CustomTabBarState();
}

class _CustomTabBarState extends State<CustomTabBar> {
  late ValueNotifier<int> index;

  @override
  void initState() {
    super.initState();
    index = ValueNotifier<int>(widget.selectedIndex ?? 0);
  }

  @override
  void didUpdateWidget(covariant CustomTabBar oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (widget.selectedIndex != oldWidget.selectedIndex) {
      index.value = widget.selectedIndex ?? 0;
    }
  }

  @override
  void dispose() {
    index.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return ValueListenableBuilder<int>(
      valueListenable: index,
      builder: (BuildContext context, int indexValue, Widget? child) {
        return Column(
          children: [
            LayoutBuilder(
              builder: (context, constraints) {
                final width = constraints.maxWidth ~/ widget.tabs.length;
                return Container(
                  margin: EdgeInsets.zero,
                  padding: EdgeInsets.zero,
                  height: 46.h,
                  decoration: BoxDecoration(
                    color: context.primaryColor.withAlpha(20),
                    borderRadius: BorderRadius.circular(54.r),
                  ),
                  child: Row(
                    children:
                        widget.tabs.map((e) {
                          final isSelected =
                              widget.tabs.indexOf(e) == index.value;
                          return GestureDetector(
                            onTap: () {
                              if (!isSelected) {
                                index.value = widget.tabs.indexOf(e);
                                widget.callback?.call(index.value);
                              }
                            },
                            child: Padding(
                              padding: EdgeInsets.all(4.r),
                              child: AnimatedContainer(
                                duration: const Duration(milliseconds: 300),
                                width: width.toDouble() - 8.w,
                                height: 42.h,
                                decoration: BoxDecoration(
                                  color:
                                      isSelected
                                          ? context.primaryColor
                                          : Colors.transparent,
                                  borderRadius: BorderRadius.circular(54.r),
                                ),
                                child: Center(
                                  child: Text(
                                    e,
                                    style: context.bodyMedium?.copyWith(
                                      fontSize: 14.sp,
                                      color:
                                          isSelected
                                              ? Colors.white
                                              : Colors.black,
                                      fontWeight: FontWeight.w500,
                                    ),
                                  ),
                                ),
                              ),
                            ),
                          );
                        }).toList(),
                  ),
                );
              },
            ),
            SizedBox(height: 24.h),
            if (widget.tabWidgets != null) widget.tabWidgets![indexValue],
          ],
        );
      },
    );
  }
}
