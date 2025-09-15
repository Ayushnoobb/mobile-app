import 'package:calalpha/features/welcome/domain/entities/quote.dart';
import 'package:calalpha/features/welcome/widgets/quote_card.dart';
import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class QuoteWidget extends StatefulWidget {
  const QuoteWidget({super.key});

  @override
  State<QuoteWidget> createState() => _QuoteWidgetState();
}

class _QuoteWidgetState extends State<QuoteWidget> {
  final List<Quote> itemsList = [
    Quote(
      quote: 'Price is what you pay. Value is what you get.',
      author: 'Warren Buffett',
    ),
    Quote(
      quote:
          'An investment operation is one which, upon thorough analysis, promises safety of principal and an adequate return.',
      author: 'Benjamin Graham',
    ),
    Quote(
      quote: 'Know what you own, and know why you own it.',
      author: 'Peter Lynch',
    ),
    Quote(
      quote:
          'The stock market is designed to transfer money from the Active to the Patient.',
      author: 'Warren Buffett',
    ),
    Quote(
      quote:
          'The key to making money in stocks is not to get scared out of them.',
      author: 'Peter Lynch',
    ),
    Quote(
      quote:
          'It’s far better to buy a wonderful company at a fair price than a fair company at a wonderful price.',
      author: 'Warren Buffett',
    ),
    Quote(
      quote:
          'A margin of safety is achieved when securities are purchased at prices sufficiently below underlying value.',
      author: 'Seth Klarman',
    ),
    Quote(
      quote:
          'Risk is not inherent in an investment; it is always relative to the price paid.',
      author: 'Seth Klarman',
    ),
    Quote(
      quote:
          'Buying something below its value allows for greater safety and higher returns.',
      author: 'Seth Klarman',
    ),
    Quote(
      quote:
          'Obvious prospects for physical growth in a business do not translate into obvious profits for investors.',
      author: 'Benjamin Graham',
    ),
    Quote(
      quote:
          'The stock market is a device for transferring money from the impatient to the patient.',
      author: 'Warren Buffett',
    ),
    Quote(
      quote: 'Behind every stock is a company. Find out what it’s doing.',
      author: 'Peter Lynch',
    ),
    Quote(
      quote: 'Successful investing is about managing risk, not avoiding it.',
      author: 'Benjamin Graham',
    ),
    Quote(
      quote: 'If a business does well, the stock eventually follows.',
      author: 'Warren Buffett',
    ),
    Quote(
      quote:
          'Investing without research is like playing stud poker and never looking at the cards.',
      author: 'Peter Lynch',
    ),
    Quote(
      quote:
          'The intelligent investor is a realist who sells to optimists and buys from pessimists.',
      author: 'Benjamin Graham',
    ),
    Quote(
      quote:
          'You are neither right nor wrong because the crowd disagrees with you. You are right because your data and reasoning are right.',
      author: 'Benjamin Graham',
    ),
    Quote(
      quote:
          'Be fearful when others are greedy, and greedy when others are fearful.',
      author: 'Warren Buffett',
    ),
    Quote(
      quote:
          'The big money is not in the buying and the selling, but in the waiting.',
      author: 'Charlie Munger',
    ),
    Quote(
      quote:
          'To achieve satisfactory investment results is easier than most people realize; to achieve superior results is harder than it looks.',
      author: 'Benjamin Graham',
    ),
    Quote(
      quote:
          'Value investing is at its core the marriage of a contrarian streak and a calculator.',
      author: 'Seth Klarman',
    ),
    Quote(
      quote:
          'The world is full of foolish gamblers, and they will not do as well as the patient investor.',
      author: 'Charlie Munger',
    ),
    Quote(
      quote:
          'The market is not a very accommodating machine; it won\'t provide high returns just because you need them.',
      author: 'Seth Klarman',
    ),
    Quote(
      quote:
          'Time is the friend of the wonderful company, the enemy of the mediocre.',
      author: 'Warren Buffett',
    ),
    Quote(
      quote:
          'We want investments where the downside is limited and the upside is substantial.',
      author: 'Seth Klarman',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return CarouselSlider(
      options: CarouselOptions(
        aspectRatio: 360.w / 120.h,
        viewportFraction: 0.96,
        initialPage: 0,
        enlargeFactor: 0,
        enableInfiniteScroll: true,
        reverse: true,
        autoPlay: true,
        autoPlayInterval: Duration(milliseconds: 8000),
        autoPlayAnimationDuration: Duration(milliseconds: 3000),
        autoPlayCurve: Curves.linearToEaseOut,
        enlargeCenterPage: true,
        scrollDirection: Axis.horizontal,
      ),
      items: itemsList.map((item) => QuoteCard(quote: item)).toList(),
    );
  }
}
