import 'package:flutter/material.dart';
import 'package:learning/home_screen.dart';

class Navigation2screen extends StatefulWidget {
  Navigation2screen({super.key});

  @override
  State<Navigation2screen> createState() => _Navigation2screenState();
}

class _Navigation2screenState extends State<Navigation2screen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'screen',
          style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
      ),
      body: Column(
        children: [
          Center(
            child: Padding(
              padding: const EdgeInsets.only(top: 100),
              child: Text(
                'data',
                style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
