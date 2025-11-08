import 'dart:async';

import 'package:flutter/material.dart';

import 'package:learning/testfile.dart/gridviewbulider.dart';

class Saplishscreen extends StatefulWidget {
  const Saplishscreen({super.key});

  @override
  State<Saplishscreen> createState() => _SaplishscreenState();
}

class _SaplishscreenState extends State<Saplishscreen> {
  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    Timer(Duration(seconds: 4), () {
      Navigator.push(
        context,
        MaterialPageRoute(builder: (context) => Gridviewbulider()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          height: 100,
          width: 100,
          decoration: BoxDecoration(
            color: Colors.blueAccent,
            borderRadius: BorderRadius.circular(20),
          ),
          child: Card(
            child: Center(
              child: Text(
                'hallo world',
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
