class Recipe {
  const Recipe({
    required this.id,
    required this.title,
    required this.description,
    required this.prepTime,
    required this.rating,
  });

  final int id;
  final String title;
  final String description;
  final int prepTime;
  final double rating;

  factory Recipe.fromJson(Map<String, dynamic> json) {
    return Recipe(
      id: (json['id'] as num).toInt(),
      title: json['title'] as String? ?? 'Untitled recipe',
      description: json['description'] as String? ?? '',
      prepTime: (json['prepTime'] as num?)?.toInt() ?? 0,
      rating: (json['rating'] as num?)?.toDouble() ?? 0.0,
    );
  }
}
