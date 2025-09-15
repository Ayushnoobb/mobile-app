import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/widgets/generic_app_bar.dart';
import 'package:calalpha/core/service_locator/sl_setup.dart';
import 'package:calalpha/features/feedback/data/datasources/feedback_datasource.dart';
import 'package:flutter/material.dart';

@RoutePage()
class FeedbackScreen extends StatefulWidget {
  const FeedbackScreen({super.key});

  @override
  State<FeedbackScreen> createState() => _FeedbackScreenState();
}

class _FeedbackScreenState extends State<FeedbackScreen> {
  int _selectedRating = 0;
  String _feedbackText = '';
  String? _selectedCategory;
  final List<String> _categories = [
    'Bug Report',
    'Feature Request',
    'General Feedback',
    'User Experience',
    'Other',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: GenericAppBar(
        titleString: 'Send Feedback',
        isTitleCentered: true,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            _buildHeader(),
            // SizedBox(height: 30),
            // _buildRatingSection(),
            SizedBox(height: 30),
            _buildFeedbackField(),
            // SizedBox(height: 25),
            // _buildCategorySelection(),
            SizedBox(height: 35),
            _buildSubmitButton(),
          ],
        ),
      ),
    );
  }

  Widget _buildHeader() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        Text(
          'We Value Your Opinion!',
          style: TextStyle(
            color: Color(0xFF122E6D),
            fontSize: 24,
            fontWeight: FontWeight.bold,
          ),
        ),
        SizedBox(height: 10),
        Text(
          'Your feedback helps us improve the app experience for everyone.',
          style: TextStyle(color: Colors.grey.shade600, fontSize: 16),
        ),
      ],
    );
  }

  // Widget _buildRatingSection() {
  //   return Column(
  //     crossAxisAlignment: CrossAxisAlignment.start,
  //     children: [
  //       Text(
  //         'How would you rate your experience?',
  //         style: TextStyle(
  //           color: Color(0xFF122E6D),
  //           fontSize: 18,
  //           fontWeight: FontWeight.w600,
  //         ),
  //       ),
  // SizedBox(height: 15),
  // Row(
  //   mainAxisAlignment: MainAxisAlignment.spaceEvenly,
  //   children: List.generate(5, (index) {
  //     return GestureDetector(
  //       onTap: () => setState(() => _selectedRating = index + 1),
  //       child: Icon(
  //         Icons.star_rounded,
  //         size: 40,
  //         color:
  //             index < _selectedRating
  //                 ? Colors.amber.shade600
  //                 : Colors.grey.shade300,
  //       ),
  //     );
  //   }),
  // ),
  //     ],
  //   );
  // }

  Widget _buildFeedbackField() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          'Your Feedback',
          style: TextStyle(
            color: Color(0xFF122E6D),
            fontSize: 18,
            fontWeight: FontWeight.w600,
          ),
        ),
        SizedBox(height: 15),
        Container(
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(12),
            boxShadow: [
              BoxShadow(color: Colors.black12, blurRadius: 8, spreadRadius: 2),
            ],
          ),
          child: TextField(
            maxLines: 5,
            minLines: 4,
            decoration: InputDecoration(
              hintText: 'Type your feedback here...',
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(12),
                borderSide: BorderSide.none,
              ),
              filled: true,
              fillColor: Colors.white,
              contentPadding: EdgeInsets.all(16),
            ),
            onChanged: (value) => _feedbackText = value,
          ),
        ),
      ],
    );
  }

  // Widget _buildCategorySelection() {
  //   return Column(
  //     crossAxisAlignment: CrossAxisAlignment.start,
  //     children: [
  //       Text(
  //         'Category',
  //         style: TextStyle(
  //           color: Color(0xFF122E6D),
  //           fontSize: 18,
  //           fontWeight: FontWeight.w600,
  //         ),
  //       ),
  //       SizedBox(height: 15),
  //       Wrap(
  //         spacing: 10,
  //         runSpacing: 10,
  //         children:
  //             _categories.map((category) {
  //               return ChoiceChip(
  //                 label: Text(category),
  //                 selected: _selectedCategory == category,
  //                 selectedColor: Color(0xFF2A5B95),
  //                 backgroundColor: Colors.grey.shade200,
  //                 labelStyle: TextStyle(
  //                   color:
  //                       _selectedCategory == category
  //                           ? Colors.white
  //                           : Colors.grey.shade700,
  //                 ),
  //                 onSelected: (selected) {
  //                   setState(() {
  //                     _selectedCategory = selected ? category : null;
  //                   });
  //                 },
  //               );
  //             }).toList(),
  //       ),
  //     ],
  //   );
  // }

  Widget _buildSubmitButton() {
    return SizedBox(
      width: double.infinity,
      child: ElevatedButton.icon(
        icon: Icon(Icons.send_rounded, size: 22, color: Colors.white),
        label: Text(
          'Submit Feedback',
          style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
        ),
        style: ElevatedButton.styleFrom(
          backgroundColor: Color(0xFF122E6D),
          foregroundColor: Colors.white,
          padding: EdgeInsets.symmetric(vertical: 16),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(12),
          ),
          elevation: 3,
        ),
        onPressed: _submitFeedback,
      ),
    );
  }

  void _submitFeedback() async {
    if (_feedbackText.isEmpty) {
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(
          content: Text('Please write your feedback before submitting'),
          backgroundColor: Colors.red,
        ),
      );
      return;
    }

    // Implement your submission logic here

    final response = await getIt<FeedbackDatasource>().send(
      _feedbackText.trim(),
    );

    response.fold(
      (error) async {
        ScaffoldMessenger.of(context).showSnackBar(
          SnackBar(
            content: Text('Thank you for your feedback!'),
            backgroundColor: Colors.red,
          ),
        );
      },
      (right) async {
        ScaffoldMessenger.of(context).showSnackBar(
          SnackBar(
            content: Text('Failed to send feedback. Please try again.'),
            backgroundColor: Colors.green,
          ),
        );
      },
    );

    context.pop();
  }
}
