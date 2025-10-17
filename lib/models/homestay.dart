class Homestay {
  final int? id;
  final String name;
  final String location;
  final double price;
  final String imageUrl;
  final String description;

  Homestay({
    this.id,
    required this.name,
    required this.location,
    required this.price,
    required this.imageUrl,
    required this.description,
  });

  Map<String, dynamic> toMap() {
    return {
      'id': id,
      'name': name,
      'location': location,
      'price': price,
      'imageUrl': imageUrl,
      'description': description,
    };
  }

  factory Homestay.fromMap(Map<String, dynamic> map) {
    return Homestay(
      id: map['id'],
      name: map['name'],
      location: map['location'],
      price: map['price'],
      imageUrl: map['imageUrl'],
      description: map['description'],
    );
  }
}
