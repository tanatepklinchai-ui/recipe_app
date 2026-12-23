import 'package:flutter_test/flutter_test.dart';
import 'package:recipe_app/Model/product.dart';

void main() {
  test('UNIQLO catalog contains 20 products', () {
    expect(Product.products, hasLength(20));
  });
}
