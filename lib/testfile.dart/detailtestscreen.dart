import 'package:flutter/material.dart';

class Detailtestscreen extends StatelessWidget {
  final String image;
  final String name;
  final String title;
  final String price;

  const Detailtestscreen({
    super.key,
    required this.image,
    required this.name,
    required this.title,
    required this.price,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Image.network(image),
          SizedBox(height: 8),
          Text(name),
          SizedBox(height: 8),
          Text(title),
          SizedBox(height: 8),
          Text(price),
        ],
      ),
    );
  }
}
