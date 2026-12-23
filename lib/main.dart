import 'package:material_ui/material_ui.dart';
import 'package:recipe_app/Model/product.dart';

void main() {
  runApp(const UniqloApp());
}

class UniqloApp extends StatelessWidget {
  const UniqloApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFFE50012),
          primary: const Color(0xFFE50012),
        ),
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFFE50012),
          foregroundColor: Colors.white,
          centerTitle: true,
        ),
      ),
      home: Scaffold(
        appBar: AppBar(title: const Text('UNIQLO')),
        body: SafeArea(
          child: ListView.builder(
            padding: const EdgeInsets.symmetric(vertical: 8),
            itemBuilder: (context, index) {
              return buildProductCard(Product.products[index]);
            },
            itemCount: Product.products.length,
          ),
        ),
      ),
    );
  }
}

Widget buildProductCard(Product product) {
  return Card(
    margin: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
    clipBehavior: Clip.antiAlias,
    child: ListTile(
      contentPadding: const EdgeInsets.all(12),
      leading: Container(
        width: 72,
        height: 72,
        decoration: BoxDecoration(
          color: product.color,
          borderRadius: BorderRadius.circular(8),
        ),
        child: Icon(product.icon, size: 38, color: Colors.black87),
      ),
      title: Text(
        product.name,
        style: const TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
      ),
      subtitle: Padding(
        padding: const EdgeInsets.only(top: 8),
        child: Text(
          '${product.category}  |  ${product.price}',
          style: const TextStyle(fontSize: 14),
        ),
      ),
      trailing: const Icon(Icons.chevron_right),
    ),
  );
}
