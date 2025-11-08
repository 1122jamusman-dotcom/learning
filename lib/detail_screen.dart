import 'package:flutter/material.dart';

class DetailScreen extends StatelessWidget {
  final String image;
  final String name;
  final String description;
  const DetailScreen({
    super.key,
    required this.image,
    required this.name,
    required this.description,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Image.network(image),
          SizedBox(height: 20),
          Text(name),
          SizedBox(height: 20),
          Text(description),
        ],
      ),
    );
  }
}
