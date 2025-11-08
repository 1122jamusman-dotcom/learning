import 'package:flutter/material.dart';

class Snacbarexample extends StatelessWidget {
  const Snacbarexample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Snacbar example')),
      body: ElevatedButton(
        onPressed: () {
          ScaffoldMessenger.of(context).showSnackBar(
            SnackBar(
              content: Text('hello! this is a snacbar'),
              duration: Duration(seconds: 2),
              backgroundColor: Colors.blueAccent,
              behavior: SnackBarBehavior.floating,
              margin: EdgeInsets.symmetric(vertical: 100, horizontal: 100),
              action: SnackBarAction(
                label: 'UNDO',
                onPressed: () {
                  ScaffoldMessenger.of(
                    context,
                  ).showSnackBar(SnackBar(content: Text('Undo clicked!')));
                },
              ),
            ),
          );
        },
        child: Text('show snacbar'),
      ),
    );
  }
}
