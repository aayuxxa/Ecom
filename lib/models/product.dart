class Product {
  final int id;
  final String name;
  final double price;
  final double? oldPrice;
  final String imageUrl;
  final String category;
  final double rating;
  final int reviews;
  final String? tag; // e.g. "New", "Sale", "Bestseller"

  const Product({
    required this.id,
    required this.name,
    required this.price,
    this.oldPrice,
    required this.imageUrl,
    required this.category,
    required this.rating,
    this.reviews = 0,
    this.tag,
  });

  int get discountPercent {
    if (oldPrice == null || oldPrice! <= price) return 0;
    return (((oldPrice! - price) / oldPrice!) * 100).round();
  }
}
