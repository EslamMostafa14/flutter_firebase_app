import 'package:flutter/material.dart';

class CategoryScreen extends StatelessWidget {
  final List<String> categories = [
    'Electronics',
    'Clothing',
    'Books',
    'Home Appliances',
    'Toys',
  ];

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: categories.length,
      itemBuilder: (context, index) =>
          ListTile(leading: Icon(Icons.label), title: Text(categories[index])),
    );
  }
}
