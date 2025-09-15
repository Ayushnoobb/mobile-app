import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/widgets/generic_app_bar.dart';
import 'package:calalpha/extensions/context_extension.dart';
import 'package:calalpha/extensions/string_extension.dart';
import 'package:calalpha/features/subscription/presentation/widgets/stripe_payment.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
// import 'package:flutter_stripe/flutter_stripe.dart';

@RoutePage()
class SubscriptionScreen extends StatefulWidget {
  const SubscriptionScreen({super.key, this.isFreeUser = true});

  final bool isFreeUser;

  @override
  State<SubscriptionScreen> createState() => _SubscriptionScreenState();
}

class _SubscriptionScreenState extends State<SubscriptionScreen> {
  String selectedProDuration = 'monthly';

  final List<OverlayEntry> _activeTooltips = [];

  final productList = [
    {
      'duration': 'monthly',
      'price': '\$8.99',
      'perDuration': 'per month',
      'priceId': 'price_1RQPdPPF7YC7ykii6QK2tlLh',
      'productId': 'prod_SL5p7vpFJpWWGI',
    },
    {
      'duration': 'yearly',
      'price': '\$75',
      'perDuration': 'per year',
      'priceId': 'price_1RQPdkPF7YC7ykiiMxXD2vBz',
      'productId': 'prod_SL5p6DKaLk55df',
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: GenericAppBar(
        titleString: 'Membership Plan',
        isTitleCentered: true,
      ),
      body: ListView(
        padding: EdgeInsets.symmetric(horizontal: 16.w),
        children: [
          _buildCurrentStatus(),
          SizedBox(height: 16.h),
          _buildProPlanCard(),
        ],
      ),
    );
  }

  Widget _buildProPlanCard() {
    return Card(
      elevation: 1.5,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
      child: Padding(
        padding: EdgeInsets.all(16.w),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Icon(Icons.workspace_premium, color: context.secondary),
                SizedBox(width: 4.w),
                Text(
                  'Premium',
                  style: TextStyle(
                    fontSize: 24.sp,
                    fontWeight: FontWeight.bold,
                    color: context.secondary,
                  ),
                ),
              ],
            ),
            SizedBox(height: 16),
            Row(
              mainAxisSize: MainAxisSize.max,
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                ...productList.map((product) {
                  return Expanded(
                    child: _buildDurationOption(
                      duration: product['duration']!,
                      price: product['price']!,
                      perDuration: product['perDuration']!,
                      isSelected: selectedProDuration == product['duration'],
                      onTap:
                          () => setState(
                            () => selectedProDuration = product['duration']!,
                          ),
                      discountText:
                          product['duration'] == 'yearly' ? 'Save 30%' : null,
                      priceId: product['priceId']!,
                      productId: product['productId']!,
                    ),
                  );
                }),
              ],
            ),
            SizedBox(height: 16),
            Text(
              'Premium Features:',
              style: TextStyle(fontSize: 16.sp, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            ..._buildFeatures(
              [
                "Comprehensive Russell 3000 Coverage",
                "Unlimited Custom Watch lists",
                "Premium Valuation Stock Screener",
                "Sensitivity Analysis Tool",
                "Ad-Free Dashboard",
                "Unlimited Exports",
                "Dedicated Support",
                "Risk-Free Guarantee",
              ],
              [
                "Access detailed valuation models (DCF, DDM etc.) for all stocks in the Russell 3000 index, updated in real-time.",
                "Track as many stocks, sectors, or portfolios as you want, with alerts for valuation threshold breaches.",
                "Filter stocks using advanced metrics (e.g., intrinsic value vs. market price) to identify undervalued/overvalued opportunities.",
                "Run “what-if” scenarios by adjusting variables (e.g., growth rates, discount rates) to see how they impact stock valuations.",
                "Focus on analysis without distractions from ads or sponsored content.",
                "Download valuation data, screens, and reports for offline analysis or client presentations.",
                "Priority help from valuation specialists for technical or methodology questions.",
                "Full refund if the platform doesn’t improve your analysis efficiency within 30 days.",
              ],
            ),
            SizedBox(height: 8),
          ],
        ),
      ),
    );
  }

  Widget _buildDurationOption({
    required String duration,
    required String price,
    required String perDuration,
    required bool isSelected,
    required VoidCallback onTap,
    String? discountText,
    required String priceId,
    required String productId,
  }) {
    return GestureDetector(
      onTap: () async {
        onTap();
        StripePayment.pay(context, priceId: priceId, productId: productId);
      },
      child: Container(
        padding: EdgeInsets.all(16),
        margin: EdgeInsets.symmetric(horizontal: 8.w),
        decoration: BoxDecoration(
          color:
              isSelected
                  ? context.secondary.withValues(alpha: 0.1)
                  : Colors.transparent,
          borderRadius: BorderRadius.circular(8),
          border: Border.all(
            color: isSelected ? context.secondary : Colors.grey.shade300,
            width: 2,
          ),
        ),
        child: Column(
          children: [
            if (discountText != null)
              Padding(
                padding: const EdgeInsets.only(bottom: 8),
                child: Text(
                  discountText,
                  style: TextStyle(
                    color: Colors.green,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            Text(
              price,
              style: TextStyle(
                fontSize: 24.sp,
                fontWeight: FontWeight.bold,
                color: context.secondary,
              ),
            ),
            SizedBox(height: 4.h),
            Text(perDuration, style: TextStyle(color: Colors.grey.shade600)),
            SizedBox(height: 12.h),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: context.secondary,
                foregroundColor: Colors.white,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),
                ),
              ),
              onPressed: () {
                onTap();
                StripePayment.pay(
                  context,
                  priceId: priceId,
                  productId: productId,
                );
              },
              child: Text(
                'Subscribe ${duration.toCapital()}',
                textAlign: TextAlign.center,
              ),
            ),
          ],
        ),
      ),
    );
  }

  List<Widget> _buildFeatures(List<String> features, List<String> tooltips) {
    return features.asMap().entries.map((entry) {
      final index = entry.key;
      final feature = entry.value;
      final GlobalKey featureKey = GlobalKey();

      return GestureDetector(
        key: featureKey,
        onTap: () => _showTooltip(context, featureKey, tooltips[index]),
        child: Padding(
          padding: EdgeInsets.symmetric(vertical: 4),
          child: Row(
            children: [
              Icon(Icons.check_circle, color: Colors.green, size: 20),
              SizedBox(width: 8),
              Expanded(child: Text(feature)),
              SizedBox(width: 8),
              Icon(Icons.info_outline, color: Colors.grey, size: 20),
            ],
          ),
        ),
      );
    }).toList();
  }

  void _showTooltip(BuildContext context, GlobalKey key, String text) {
    final overlay = Overlay.of(context);
    final renderBox = key.currentContext?.findRenderObject() as RenderBox?;

    if (renderBox == null) return;

    final position = renderBox.localToGlobal(Offset.zero);

    _removeAllTooltips();

    OverlayEntry tooltipEntry = OverlayEntry(
      builder:
          (context) => Positioned(
            left: position.dx,
            top: position.dy + renderBox.size.height,
            child: Material(
              child: Container(
                padding: EdgeInsets.all(8),
                decoration: BoxDecoration(
                  color: Colors.black,
                  borderRadius: BorderRadius.circular(4),
                  boxShadow: [BoxShadow(color: Colors.black12, blurRadius: 4)],
                ),
                child: ConstrainedBox(
                  constraints: BoxConstraints(maxWidth: context.width * 0.8),
                  child: Text(
                    text,
                    style: TextStyle(fontSize: 14.sp, color: Colors.white),
                    softWrap: true,
                    overflow: TextOverflow.visible,
                  ),
                ),
              ),
            ),
          ),
    );

    // Add to overlay
    overlay.insert(tooltipEntry);
    _activeTooltips.add(tooltipEntry);

    // Remove after 2 seconds or on tap
    Future.delayed(Duration(seconds: 2), () => _removeAllTooltips());
  }

  void _removeAllTooltips() {
    for (final entry in _activeTooltips) {
      entry.remove();
    }
    _activeTooltips.clear();
  }

  Widget _buildCurrentStatus() {
    return AnimatedContainer(
      duration: const Duration(milliseconds: 300),
      curve: Curves.easeInOut,
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors:
              widget.isFreeUser
                  ? [Colors.blue.shade100, Colors.lightBlue.shade50]
                  : [Colors.amber.shade200, Colors.orange.shade100],
        ),
        borderRadius: BorderRadius.circular(20),
        boxShadow: [
          BoxShadow(
            color: Colors.blue.withOpacity(0.1),
            blurRadius: 10,
            spreadRadius: 2,
          ),
        ],
      ),
      child: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Row(
          children: [
            Container(
              padding: const EdgeInsets.all(12),
              decoration: BoxDecoration(
                color:
                    widget.isFreeUser
                        ? Colors.blue.withOpacity(0.2)
                        : Colors.amber.withOpacity(0.3),
                shape: BoxShape.circle,
              ),
              child: Icon(
                widget.isFreeUser ? Icons.rocket_launch : Icons.star_rounded,
                size: 32,
                color: widget.isFreeUser ? Colors.blue : Colors.orange.shade800,
              ),
            ),
            const SizedBox(width: 20),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    widget.isFreeUser ? "FREE PLAN" : "PREMIUM MEMBER",
                    style: TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w600,
                      color:
                          widget.isFreeUser
                              ? Colors.blue.shade800
                              : Colors.orange.shade800,
                      letterSpacing: 1.2,
                    ),
                  ),
                  const SizedBox(height: 6),
                  Text(
                    widget.isFreeUser
                        ? "Enjoying Basic Features?"
                        : "Thanks for Being Premium!",
                    style: const TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: Colors.black87,
                    ),
                  ),
                  if (widget.isFreeUser) ...[
                    const SizedBox(height: 6),
                    Text(
                      "Upgrade to unlock full potential",
                      style: TextStyle(
                        fontSize: 14,
                        color: Colors.blue.shade600,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                  ],
                ],
              ),
            ),
            if (!widget.isFreeUser)
              Icon(
                Icons.verified_rounded,
                color: Colors.orange.shade800,
                size: 28,
              ),
          ],
        ),
      ),
    );
  }
}
