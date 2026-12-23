import 'package:material_ui/material_ui.dart';
import 'package:recipe_app/Model/recipe.dart';

void main() {
  runApp(const RecipeApp());
}

class RecipeApp extends StatelessWidget {
  const RecipeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(appBarTheme: const AppBarTheme(centerTitle: true)),
      home: Scaffold(
        appBar: AppBar(title: const Text('Recipe Calculator')),
        body: SafeArea(
          child: ListView.builder(
            itemBuilder: (context, index) {
              return buildRecipeCard(Recipe.samples[index]);
            },
            itemCount: Recipe.samples.length,
          ),
        ),
      ),
    );
  }
}

Widget buildRecipeCard(Recipe recipe) {
  return Card(
    margin: const EdgeInsets.all(8),
    clipBehavior: Clip.antiAlias,
    child: Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Image.asset(recipe.imageUrl, fit: BoxFit.cover),
        Padding(
          padding: const EdgeInsets.all(12),
          child: Text(
            recipe.imgLabel,
            style: const TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
          ),
        ),
      ],
    ),
  );
}
