class Product {
  final String id;
  final String name;
  final String description;
  final double price;
  final double? oldPrice;
  final List<String> images;
  final String category;
  final double rating;
  final int reviewCount;
  final List<String> sizes;
  final List<String> colors;
  final Map<String, String>? colorImages; // اسم اللون → مسار الصورة
  final bool isFavorite;
  final bool isNew;
  final int? discountPercent;


  Product({
    required this.id,
    required this.name,
    required this.description,
    required this.price,
    this.oldPrice,
    required this.images,
    required this.category,
    this.rating = 0.0,
    this.reviewCount = 0,
    this.sizes = const [],
    this.colors = const [],
    this.colorImages,
    this.isFavorite = false,
    this.isNew = false,
    this.discountPercent,
  });

  Product copyWith({
    String? id,
    String? name,
    String? description,
    double? price,
    double? oldPrice,
    List<String>? images,
    String? category,
    double? rating,
    int? reviewCount,
    List<String>? sizes,
    List<String>? colors,
    Map<String, String>? colorImages,
    bool? isFavorite,
    bool? isNew,
    int? discountPercent,
  }) {
    return Product(
      id: id ?? this.id,
      name: name ?? this.name,
      description: description ?? this.description,
      price: price ?? this.price,
      oldPrice: oldPrice ?? this.oldPrice,
      images: images ?? this.images,
      category: category ?? this.category,
      rating: rating ?? this.rating,
      reviewCount: reviewCount ?? this.reviewCount,
      sizes: sizes ?? this.sizes,
      colors: colors ?? this.colors,
      colorImages: colorImages ?? this.colorImages,
      isFavorite: isFavorite ?? this.isFavorite,
      isNew: isNew ?? this.isNew,
      discountPercent: discountPercent ?? this.discountPercent,
    );
  }
}
