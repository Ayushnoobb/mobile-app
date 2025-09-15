class Stock {
  const Stock({
    required this.imageUrl,
    required this.title,
    required this.subtitle,
    required this.price,
    required this.change,
    required this.isPositive,
    required this.alphaValue,
    required this.alphaPrice,
    required this.isPositiveAlpha,
  });

  final String imageUrl;
  final String title;
  final String subtitle;
  final double price;
  final double change;
  final bool isPositive;
  final double alphaValue;
  final double alphaPrice;
  final bool isPositiveAlpha;
}
