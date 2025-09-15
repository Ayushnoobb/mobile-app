import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_helper.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_key.dart';
import 'package:calalpha/common/widgets/generic_elevated_button.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';

import '/common/constants/image_constant.dart';
import '/common/widgets/generic_safe_area.dart';
import '/extensions/context_extension.dart';
import '/extensions/log_extension.dart';
import '/routes/app_router.gr.dart';

import '../widgets/on_boarding_content.dart';

@RoutePage()
class OnBoardingScreen extends StatefulWidget {
  const OnBoardingScreen({super.key});

  @override
  State<OnBoardingScreen> createState() => _OnBoardingScreenState();
}

class _OnBoardingScreenState extends State<OnBoardingScreen> {
  final List<Map<String, String>> onBoardingData = [
    {
      'image': ImageConstant.onboarding1,
      'title': "Discover True Stock Value",
      'subtitle':
          "We cut through the noise. Our proprietary Alpha Value reveals the real intrinsic worth of any stock—so you can invest with confidence.",
    },
    {
      'image': ImageConstant.onboarding2,
      'title': "Control the Variables. See the Future",
      'subtitle':
          "Tweak revenue, margins, or growth assumptions to simulate different scenarios and understand how they affect Alpha Value.",
    },
    {
      'image': ImageConstant.onboarding3,
      'title': "Track What Matters",
      'subtitle':
          "Add stocks to your personal portfolio and monitor their performance with live Alpha Value updates.",
    },

    {
      'image': ImageConstant.onboarding4,
      'title': "Never Miss an Opportunity",
      'subtitle':
          "Watchlist any stock and set alerts for when Alpha Value changes. Stay ahead of the market with real-time signals.",
    },
  ];

  final PageController _pageController = PageController();

  int currentPage = 0;

  @override
  Widget build(BuildContext context) {
    return GenericSafeArea(
      child: Scaffold(
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Flexible(
              flex: 2,
              child: PageView.builder(
                controller: _pageController,
                itemCount: onBoardingData.length,
                itemBuilder:
                    (context, index) => OnboardingContent(
                      image: onBoardingData[index]['image']!,
                      title: onBoardingData[index]['title']!,
                      subtitle: onBoardingData[index]['subtitle']!,
                    ),
                onPageChanged: (value) {
                  value.logError();
                  currentPage = value;
                  setState(() {});
                },
              ),
            ),
            Flexible(
              flex: 1,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  SizedBox(height: 82.h),
                  Expanded(
                    child: SmoothPageIndicator(
                      controller: _pageController,
                      count: onBoardingData.length,
                      effect: ExpandingDotsEffect(
                        activeDotColor: context.primaryColor,
                        dotColor: Colors.grey.shade400,
                        dotHeight: 12.r,
                        dotWidth: 12.r,
                        expansionFactor: 2.0,
                      ),
                    ),
                  ),
                  Spacer(),
                  Padding(
                    padding: EdgeInsets.symmetric(horizontal: 16.w),
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.center,
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        if (currentPage != (onBoardingData.length - 1))
                          Row(
                            mainAxisAlignment: MainAxisAlignment.end,
                            children: [
                              InkWell(
                                onTap: () {
                                  context.router.replace(const WelcomeRoute());
                                },
                                child: Text(
                                  "Skip",
                                  style: context.titleMedium!.copyWith(
                                    fontWeight: FontWeight.w600,
                                    color: context.primaryColor,
                                    decoration: TextDecoration.underline,
                                    decorationThickness: 0.8,
                                    decorationColor: context.primaryColor,
                                    decorationStyle: TextDecorationStyle.solid,
                                  ),
                                ),
                              ),
                              SizedBox(width: 16.w),
                            ],
                          ),

                        (currentPage == (onBoardingData.length - 1))
                            ? Expanded(
                              child: GenericElevatedButton(
                                title: "Get Started",
                                onPressed: () {
                                  SecureStorageHelper().writeBool(
                                    key: SecureStorageKey.isSeenOnBoarding,
                                    value: true,
                                  );
                                  context.router.replace(const WelcomeRoute());
                                },
                              ),
                            )
                            : GestureDetector(
                              onTap: () {
                                _pageController.nextPage(
                                  duration: const Duration(milliseconds: 250),
                                  curve: Curves.easeInOut,
                                );
                              },
                              child: CircleAvatar(
                                radius: 24.r,
                                backgroundColor: context.secondary,
                                child: const Icon(
                                  Icons.arrow_forward_ios_rounded,
                                ),
                              ),
                            ),
                      ],
                    ),
                  ),
                  SizedBox(height: 16.h),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
