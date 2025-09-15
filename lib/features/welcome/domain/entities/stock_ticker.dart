class StockTicker {
  final String symbol;
  final double price;
  final double change;

  StockTicker({
    required this.symbol,
    required this.price,
    required this.change,
  });

  // add to json
  Map<String, dynamic> toJson() {
    return {'symbol': symbol, 'price': price, 'change': change};
  }

  // from json
  factory StockTicker.fromJson(Map<String, dynamic> json) {
    return StockTicker(
      symbol: json['symbol'] as String,
      price: (json['price'] as num).toDouble(),
      change: (json['change'] as num).toDouble(),
    );
  }
}
