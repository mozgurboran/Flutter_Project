class Product {
  const Product({
    required this.id,
    required this.title,
    required this.category,
    required this.price,
    required this.description,
    required this.imagePath,
    required this.rating,
  });

  final int id;
  final String title;
  final String category;
  final double price;
  final String description;
  final String imagePath;
  final double rating;

  factory Product.fromJson(Map<String, dynamic> json) {
    return Product(
      id: json['id'] as int,
      title: json['title'] as String,
      category: json['category'] as String,
      price: (json['price'] as num).toDouble(),
      description: json['description'] as String,
      imagePath: json['imagePath'] as String,
      rating: (json['rating'] as num).toDouble(),
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'title': title,
      'category': category,
      'price': price,
      'description': description,
      'imagePath': imagePath,
      'rating': rating,
    };
  }
}
