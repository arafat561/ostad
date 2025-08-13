void displayFruitDetails(List<Map<String, dynamic>> fruits) {
  for (final fruit in fruits) {
    final name = fruit['name'];
    final color = fruit['color'];
    final price = (fruit['price'] as num).toDouble();
    print(
      'Name: $name, Color: $color, Price: \$${price.toStringAsFixed(2)}',
    );
  }
}

void applyPriceDiscount(
    List<Map<String, dynamic>> fruits,
    double discountPercent,
    ) {
  final factor = (100 - discountPercent) / 100;
  for (final fruit in fruits) {
    final oldPrice = (fruit['price'] as num).toDouble();
    final newPrice = oldPrice * factor;
    fruit['price'] = newPrice;
  }
}

void main() {
  final fruits = <Map<String, dynamic>>[
    {'name': 'Apple',  'color': 'Red',    'price': 2.5},
    {'name': 'Banana', 'color': 'Yellow', 'price': 1.0},
    {'name': 'Grapes', 'color': 'Purple', 'price': 3.0},
  ];

  print('Original Fruit Details before Discount:');
  displayFruitDetails(fruits);

  applyPriceDiscount(fruits, 10.0);

  print('\nFruit Details After Applying 10% Discount:');
  displayFruitDetails(fruits);
}
