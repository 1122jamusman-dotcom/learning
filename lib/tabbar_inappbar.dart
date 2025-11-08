import 'package:flutter/material.dart';

class TabbarInappbar extends StatefulWidget {
  const TabbarInappbar({super.key});

  @override
  State<TabbarInappbar> createState() => _TabbarInappbarState();
}

class _TabbarInappbarState extends State<TabbarInappbar> {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        appBar: AppBar(
          title: Text('hello'),
          centerTitle: true,
          bottom: TabBar(
            tabs: [
              Icon(Icons.home),
              Icon(Icons.favorite),
              Icon(Icons.settings),
            ],
          ),
        ),
        body: TabBarView(
          children: [
            Center(child: Text('home screen')),
            Center(child: Text('Favourite screen')),
            Center(child: Text('setting screen')),
          ],
        ),
      ),
    );
  }
}
