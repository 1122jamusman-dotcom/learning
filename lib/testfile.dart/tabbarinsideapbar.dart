import 'package:flutter/material.dart';

class Tabbarinsideapbar extends StatefulWidget {
  const Tabbarinsideapbar({super.key});

  @override
  State<Tabbarinsideapbar> createState() => _TabbarinsideapbarState();
}

class _TabbarinsideapbarState extends State<Tabbarinsideapbar> {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 2,
      child: Scaffold(
        appBar: AppBar(
          title: Text('hallo world'),
          centerTitle: true,
          bottom: TabBar(
            tabs: [
              Icon(Icons.video_camera_back),
              Icon(Icons.center_focus_strong_sharp),
            ],
          ),
        ),
      ),
    );
  }
}
