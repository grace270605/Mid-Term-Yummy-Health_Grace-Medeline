import 'package:flutter/material.dart';

class DetailMenuPage extends StatelessWidget {

  final String name;
  final int price;

  DetailMenuPage(this.name, this.price);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Detail Menu")),
      body: Center(
        child: Text("$name - Rp $price"),
      ),
    );
  }
}