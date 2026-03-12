import 'package:flutter/material.dart';
import '../view/detailmenu_page.dart';

class FoodCard extends StatelessWidget {

  final String name;
  final int price;

  const FoodCard({
    required this.name,
    required this.price,
  });

  @override
  Widget build(BuildContext context) {

    return Card(
      child: ListTile(
        title: Text(name),
        subtitle: Text("Rp $price"),

        onTap: () {
          Navigator.push(
            context,
            MaterialPageRoute(
              builder: (context) => DetailMenuPage(name, price),
            ),
          );
        },
      ),
    );
  }
}