class Hotel {
  final String id;
  final String name;
  final String imageUrl;
  final double rating;
  final String location;
  final double price;

  Hotel({
    required this.id,
    required this.name,
    required this.imageUrl,
    required this.rating,
    required this.location,
    required this.price,
  });

  factory Hotel.fromJson(Map<String, dynamic> json) {
    return Hotel(
      id: json['id'] ?? '',
      name: json['name'] ?? '',
      imageUrl: json['image_url'] ?? '',
      rating: (json['rating'] ?? 0.0).toDouble(),
      location: json['location'] ?? '',
      price: (json['price'] ?? 0.0).toDouble(),
    );
  }
}
