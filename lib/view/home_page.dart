import 'package:flutter/material.dart';
import '../viewmodel/food_viewmodel.dart';
import '../widget/food.dart';

class HomePage extends StatelessWidget {

  final FoodViewmodel viewModel = FoodViewmodel();

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(title: Text("Home")),

      body: ListView.builder(
        itemCount: viewModel.food.length,
        itemBuilder: (context, index) {

          final food = viewModel.food[index];

          return FoodCard(
            name: food.name,
            price: food.price,
          );
        },
      ),
    );
  }
}