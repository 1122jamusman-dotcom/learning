import 'package:flutter/material.dart';

class Modalbottomsheet extends StatelessWidget {
  const Modalbottomsheet({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 70),
            child: Center(
              child: Text(
                'Modal bottom sheet screen',
                style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
              ),
            ),
          ),
          TextButton(
            onPressed: () {
              showModalBottomSheet(
                sheetAnimationStyle: AnimationStyle(
                  duration: Duration(seconds: 2),
                ),
                context: context,
                builder: (context) {
                  return Container(
                    width: double.infinity,
                    child: Column(
                      children: [
                        Text('csst'),
                        Text('csst'),
                        Text('csst'),
                        Text('csst'),
                        Text('csst'),
                        Text('csst'),
                        Text('csst'),
                      ],
                    ),
                  );
                },
              );
            },
            child: Text(
              'open sheet',
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
          ),
        ],
      ),
    );
  }
}
