class Recipe {
  String imgLabel;
  String imageUrl;

  Recipe(this.imgLabel, this.imageUrl);

  static List<Recipe> samples = [
    Recipe('Pad Thai', 'assets/images/Pad Thai.webp'),
    Recipe('Easy khao soi', 'assets/images/Easy khao soi.webp'),
    Recipe(
      'Crispy five-grain Thai-style salad',
      'assets/images/Crispy five-grain Thai-style salad.webp',
    ),
  ];
}
