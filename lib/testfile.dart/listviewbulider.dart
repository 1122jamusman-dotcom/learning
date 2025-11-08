import 'package:flutter/material.dart';

class Listviewbulider extends StatefulWidget {
  const Listviewbulider({super.key});

  @override
  State<Listviewbulider> createState() => _ListviewbuliderState();
}

class _ListviewbuliderState extends State<Listviewbulider> {
  final List data = [
    {'contury': 'pakistan'},
    {'contury': 'india'},
    {'contury': 'england'},
    {'contury': 'dubi'},
    {'contury': 'newziland'},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView.builder(
        itemCount: data.length,
        itemBuilder: (context, index) {
          return Padding(
            padding: const EdgeInsets.only(left: 20, top: 20),
            child: Text(data[index]['contury']),
          );
        },
      ),
    );
  }
}
