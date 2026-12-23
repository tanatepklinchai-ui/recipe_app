import 'package:material_ui/material_ui.dart';

class Product {
  final String name;
  final String category;
  final String price;
  final Color color;
  final IconData icon;

  const Product({
    required this.name,
    required this.category,
    required this.price,
    required this.color,
    required this.icon,
  });

  static const List<Product> products = [
    Product(
      name: 'UT Graphic T-Shirt',
      category: 'Men',
      price: 'THB 590',
      color: Color(0xFFEFEFEF),
      icon: Icons.checkroom,
    ),
    Product(
      name: 'AIRism Cotton Oversized T-Shirt',
      category: 'Women',
      price: 'THB 790',
      color: Color(0xFFF1DDD8),
      icon: Icons.checkroom,
    ),
    Product(
      name: 'Premium Linen Shirt',
      category: 'Men',
      price: 'THB 1,290',
      color: Color(0xFFEADFCB),
      icon: Icons.checkroom,
    ),
    Product(
      name: 'Dry Pique Polo Shirt',
      category: 'Men',
      price: 'THB 990',
      color: Color(0xFFD7E3F2),
      icon: Icons.checkroom,
    ),
    Product(
      name: 'Wide Leg Jeans',
      category: 'Women',
      price: 'THB 1,490',
      color: Color(0xFFC9D4E4),
      icon: Icons.iron,
    ),
    Product(
      name: 'Ultra Stretch Skinny Jeans',
      category: 'Men',
      price: 'THB 1,490',
      color: Color(0xFFAFC0D4),
      icon: Icons.iron,
    ),
    Product(
      name: 'Easy Shorts',
      category: 'Kids',
      price: 'THB 590',
      color: Color(0xFFDDEBD2),
      icon: Icons.checkroom,
    ),
    Product(
      name: 'Heattech Ultra Warm Crew Neck',
      category: 'Men',
      price: 'THB 990',
      color: Color(0xFFE6DED7),
      icon: Icons.checkroom,
    ),
    Product(
      name: 'PUFFERTECH Parka',
      category: 'Women',
      price: 'THB 2,990',
      color: Color(0xFFCFCFCF),
      icon: Icons.ac_unit,
    ),
    Product(
      name: 'Blocktech Parka',
      category: 'Men',
      price: 'THB 3,990',
      color: Color(0xFFE2D2C8),
      icon: Icons.ac_unit,
    ),
    Product(
      name: 'Smart Ankle Pants',
      category: 'Women',
      price: 'THB 1,490',
      color: Color(0xFFD7D7C8),
      icon: Icons.iron,
    ),
    Product(
      name: 'Cardigan',
      category: 'Women',
      price: 'THB 990',
      color: Color(0xFFE8D7E6),
      icon: Icons.checkroom,
    ),
    Product(
      name: 'Souffle Yarn Half Zip Sweater',
      category: 'Men',
      price: 'THB 1,490',
      color: Color(0xFFE1CFC4),
      icon: Icons.checkroom,
    ),
    Product(
      name: 'Cotton Relaxed Ankle Pants',
      category: 'Men',
      price: 'THB 990',
      color: Color(0xFFC8D7B8),
      icon: Icons.iron,
    ),
    Product(
      name: 'Kids AIRism T-Shirt',
      category: 'Kids',
      price: 'THB 390',
      color: Color(0xFFCDE4F3),
      icon: Icons.checkroom,
    ),
    Product(
      name: 'UV Protection Parka',
      category: 'Kids',
      price: 'THB 1,290',
      color: Color(0xFFF0D9A8),
      icon: Icons.wb_sunny,
    ),
    Product(
      name: 'Pleated Skirt',
      category: 'Women',
      price: 'THB 990',
      color: Color(0xFFDACBDE),
      icon: Icons.iron,
    ),
    Product(
      name: 'Flannel Checked Shirt',
      category: 'Men',
      price: 'THB 990',
      color: Color(0xFFCFCFBE),
      icon: Icons.checkroom,
    ),
    Product(
      name: 'Lightweight Down Jacket',
      category: 'Women',
      price: 'THB 2,990',
      color: Color(0xFFD1DCE3),
      icon: Icons.ac_unit,
    ),
    Product(
      name: 'Baggy Jeans',
      category: 'Women',
      price: 'THB 1,490',
      color: Color(0xFFC1CEDB),
      icon: Icons.iron,
    ),
  ];
}
