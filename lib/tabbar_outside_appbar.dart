import 'package:flutter/material.dart';

class TabbarOutsideAppbar extends StatefulWidget {
  const TabbarOutsideAppbar({super.key});

  @override
  State<TabbarOutsideAppbar> createState() => _TabbarOutsideAppbarState();
}

class _TabbarOutsideAppbarState extends State<TabbarOutsideAppbar>
    with TickerProviderStateMixin {
  late TabController tabController;

  @override
  void initState() {
    super.initState();
    tabController = TabController(length: 3, vsync: this);
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('hello'), centerTitle: true),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              height: 200,
              width: double.infinity,
              color: Colors.amber,
            ),
          ),
          TabBar(
            controller: tabController,
            tabs: [
              Icon(Icons.home),
              Icon(Icons.favorite),
              Icon(Icons.settings),
            ],
          ),
          Expanded(
            child: TabBarView(
              controller: tabController,
              children: [
                Center(child: Text('home screen')),
                Center(child: Text('Favourite screen')),
                Center(child: Text('setting screen')),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
