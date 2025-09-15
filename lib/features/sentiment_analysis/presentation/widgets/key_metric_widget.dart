// import 'package:calalpha/features/sentiment_analysis/data/models/sentiment_analysis_model.dart';
// import 'package:calalpha/features/sentiment_analysis/presentation/widgets/dcf_widget.dart';
// import 'package:flutter/material.dart';

// class KeyMetricWidget extends StatefulWidget {
//   final SentimentAnalysisModel stockData;
//   final Function(String id, double value) setKeyMetrics;

//   const KeyMetricWidget({
//     super.key,
//     required this.stockData,
//     required this.setKeyMetrics,
//   });

//   @override
//   State<KeyMetricWidget> createState() => _KeyMetricWidgetState();
// }

// class _KeyMetricWidgetState extends State<KeyMetricWidget> {
//   List<String> components = [
//     "DCF",
//     "FCF",
//     "PE",
//     "Ratio",
//     "DDM",
//     "Lynch",
//     "Graham",
//   ];

//   int expandedComponentIndex = 0;

//   ScrollController scrollController = ScrollController();

//   @override
//   Widget build(BuildContext context) {
//     return SingleChildScrollView(
//       controller: scrollController,
//       child: ExpansionPanelList(
//         expandedHeaderPadding: EdgeInsets.zero,
//         materialGapSize: 0,
//         expansionCallback: (int index, bool isExpanded) {
//           setState(() {
//             if (expandedComponentIndex == index) {
//               expandedComponentIndex = -1;
//             } else {
//               expandedComponentIndex = index;
//             }
//           });
//         },
//         children:
//             components.map<ExpansionPanel>((item) {
//               return ExpansionPanel(
//                 headerBuilder: (BuildContext context, bool isExpanded) {
//                   return Row(children: [Text(item, textAlign: TextAlign.left)]);
//                 },
//                 body: DcfWidget(
//                   epsNextYear:
//                       widget.stockData.data?.stock?.stockFinances?.epsNextYear,
//                   epsPast5Year:
//                       widget
//                           .stockData
//                           .data
//                           ?.stock
//                           ?.stockFinances
//                           ?.epsPastFiveYear,
//                   epsNext5Year:
//                       widget
//                           .stockData
//                           .data
//                           ?.stock
//                           ?.stockFinances
//                           ?.epsNextFiveYear,
//                   treasuryYield: widget.stockData.data?.treasuryYield,
//                   ccfoLast5Years:
//                       widget.stockData.data?.stock?.stockFinances?.fiveYearCcfo,
//                   price: widget.stockData.data?.stock?.price,
//                   shareCount:
//                       widget
//                           .stockData
//                           .data
//                           ?.stock
//                           ?.stockProfiles
//                           ?.totalOutStandingShare,
//                   defaultDcf: widget.stockData.data?.components?.dcf,
//                   submitDcf: widget.setKeyMetrics,
//                 ),

//                 isExpanded: expandedComponentIndex == components.indexOf(item),
//                 canTapOnHeader: true,
//                 backgroundColor: Colors.white,
//               );
//             }).toList(),
//       ),
//     );
//   }
// }
