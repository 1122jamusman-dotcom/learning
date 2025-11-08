import 'package:flutter/material.dart';
import 'package:learning/bottom_nav_screen.dart';
import 'package:learning/custom_bottom_navbar.dart';
import 'package:learning/home_screen.dart';
import 'package:learning/tabbar_inappbar.dart';
import 'package:learning/tabbar_outside_appbar.dart';
import 'package:learning/testfile.dart/Dialogboxscreen.dart';
import 'package:learning/testfile.dart/Snacbarexample.dart';

import 'package:learning/testfile.dart/bottomnavigation.dart';
import 'package:learning/testfile.dart/drawrexample.dart';
import 'package:learning/testfile.dart/gridviewbulider.dart';
import 'package:learning/testfile.dart/listviewbulider.dart';
import 'package:learning/testfile.dart/modalbottomsheet.dart';
import 'package:learning/testfile.dart/navigation2screen.dart';
import 'package:learning/testfile.dart/navigationscreen.dart';
import 'package:learning/testfile.dart/tabbarinsideapbar.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: Snacbarexample(),
    );
  }
}
