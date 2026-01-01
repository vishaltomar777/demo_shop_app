import 'package:flutter/material.dart';

class ProductScreen extends StatelessWidget {
  const ProductScreen({super.key});

  @override
  Widget build(BuildContext context) {
    List<String> products = [
      "Apple",
      "Banana",
      "Milk",
      "Bread",
      "Eggs"
    ];

    return Scaffold(
      appBar: AppBar(title: const Text("Products")),
      body: ListView.builder(
        itemCount: products.length,
        itemBuilder: (context, index) {
          return ListTile(
            title: Text(products[index]),
            trailing: const Icon(Icons.arrow_forward),
          );
        },
      ),
    );
  }
}
