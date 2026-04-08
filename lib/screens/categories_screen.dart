import 'package:assign6_basic_ui_part2/screens/product_list_screen.dart';
import 'package:flutter/material.dart';

import '../data/categories_data.dart';

class CategoriesScreen extends StatelessWidget {
  const CategoriesScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Categories", style: const TextStyle(fontSize: 26, fontWeight: FontWeight.bold)),
        centerTitle: true,
        flexibleSpace: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(colors: [Colors.tealAccent.withOpacity(0.20), Colors.tealAccent.withOpacity(0.70)])
          ),
        ),
      ),

      body: GridView(
        padding: const EdgeInsets.all(20),
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
          crossAxisSpacing:20,
          mainAxisSpacing: 20,
        ),
        children:
          List.generate(categories.length, (index){
            return InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context) => ProductListScreen(title: categories[index].title, color: categories[index].color, catId: categories[index].title,)));
              },
              child: Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(15),
                  gradient: LinearGradient(colors: [
                    categories[index].color.withOpacity(0.50),
                    categories[index].color.withOpacity(0.90)
                  ])
                ),
                child: Center(
                  child: Text(categories[index].title, style: const TextStyle(fontSize: 20),),
                ),
              ),
            );
          })

      ),
    );
  }
}
