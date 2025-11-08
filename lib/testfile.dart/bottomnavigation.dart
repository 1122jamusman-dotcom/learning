import 'dart:ffi';

import 'package:flutter/material.dart';
import 'package:persistent_bottom_nav_bar/persistent_bottom_nav_bar.dart';

class Bottomnavigation extends StatefulWidget {
  const Bottomnavigation({super.key});

  @override
  State<Bottomnavigation> createState() => _BottomnavigationState();
}

class _BottomnavigationState extends State<Bottomnavigation> {
  late PersistentTabController controller;

  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    controller = PersistentTabController(initialIndex: 1);
  }

  @override
  Widget build(BuildContext context) {
    return PersistentTabView(
      context,
      controller: controller,
      screens: [
        Center(child: Text('Dashboard', style: TextStyle(fontSize: 20))),
        Center(child: Text('profile', style: TextStyle(fontSize: 20))),
      ],
      items: [
        PersistentBottomNavBarItem(
          icon: const Icon(Icons.dashboard),
          title: "dashboard",
          activeColorPrimary: Colors.lightGreen,
          inactiveColorPrimary: Colors.grey,
        ),
        PersistentBottomNavBarItem(
          icon: const Icon(Icons.person_off_outlined),
          title: "profile",
          activeColorPrimary: Colors.blue,
          inactiveColorPrimary: Colors.grey,
        ),
      ],
      navBarStyle: NavBarStyle.style1,
    );
  }
}
