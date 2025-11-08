import 'package:flutter/material.dart';

class Gridviewbulider extends StatefulWidget {
  Gridviewbulider({super.key});

  @override
  State<Gridviewbulider> createState() => _GridviewbuliderState();
}

class _GridviewbuliderState extends State<Gridviewbulider> {
  final List data = [
    {'name': 'usman', 'color': Colors.blue},
    {'name': 'mubeen', 'color': Colors.yellow},
    {'name': 'anas', 'color': Colors.green},
    {'name': 'zeeshan', 'color': Colors.red},
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: GridView.builder(
        itemCount: data.length,
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
        ),
        itemBuilder: (context, index) {
          return Card(
            child: Container(
              height: 200,
              width: 100,
              decoration: BoxDecoration(
                color: data[index]['color'],
                borderRadius: BorderRadius.circular(20),
              ),
              child: Center(child: Text(data[index]['name'])),
            ),
          );
        },
      ),
    );
  }
}
