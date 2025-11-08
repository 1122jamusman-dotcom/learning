import 'package:flutter/material.dart';

class Drawrexample extends StatelessWidget {
  const Drawrexample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('data')),
      drawer: Drawer(
        backgroundColor: Colors.white,
        child: Column(
          children: [
            DrawerHeader(
              child: Container(
                width: double.infinity,
                color: Colors.blue,
                child: Column(
                  children: [
                    CircleAvatar(
                      radius: 40,
                      backgroundImage: NetworkImage(
                        'https://t4.ftcdn.net/jpg/03/64/21/11/360_F_364211147_1qgLVxv1Tcq0Ohz3FawUfrtONzz8nq3e.jpg',
                      ),
                    ),
                    Text('Ali hassan', style: TextStyle(color: Colors.white)),
                    Text('7337289292', style: TextStyle(color: Colors.white)),
                  ],
                ),
              ),
            ),
            ListTile(title: Text('Home'), leading: Icon(Icons.home)),
            ListTile(title: Text('Setting'), leading: Icon(Icons.settings)),
            ListTile(title: Text('About'), leading: Icon(Icons.info)),
          ],
        ),
      ),
      body: Column(
        children: [
          Builder(
            builder: (context) {
              return TextButton(
                child: Text('drawer screen'),
                onPressed: () {
                  Scaffold.of(context).openDrawer();
                },
              );
            },
          ),
        ],
      ),
    );
  }
}
