import 'package:assign6_basic_ui_part2/data/data.dart';
import 'package:assign6_basic_ui_part2/data_model/data_model.dart';
import 'package:flutter/material.dart';

class ProductListScreen extends StatelessWidget {
  final String title;
  final Color color;
  final String catId;
  const ProductListScreen({
    required this.title,
    required this.color,
    required this.catId,
    super.key,
  });

  @override
  Widget build(BuildContext context) {

    List<Product> filteredProductList = products.where((product) {
      return product.categories.contains(catId);
    }).toList();

    return Scaffold(
      appBar: AppBar(
        title: Text(
          title,
          style: const TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        flexibleSpace: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [color.withOpacity(0.20), color.withOpacity(0.60)],
            ),
          ),
        ),
      ),

      body: ListView.builder(
        itemCount: filteredProductList.length,
        itemBuilder: (context, index) {
          return Card(
            margin: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
            elevation: 4,
            child: SizedBox(
              height: 100,
              child: Center(
                child: ListTile(
                  leading: ClipRRect(
                    borderRadius: BorderRadius.circular(10),
                    child: Image.network(
                      filteredProductList[index].imageUrl,
                      fit: BoxFit.cover,
                    ),
                  ),
                  title: Text(filteredProductList[index].name),
                  subtitle: Text("₹${filteredProductList[index].price}"),
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}
