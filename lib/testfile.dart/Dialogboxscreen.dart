import 'package:flutter/material.dart';

class Dialogboxscreen extends StatelessWidget {
  const Dialogboxscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          TextButton(
            onPressed: () {
              showDialog(
                context: context,
                builder: (context) {
                  return AlertDialog(
                    backgroundColor: Colors.blueGrey,
                    icon: Icon(
                      Icons.warning_amber_outlined,
                      color: Colors.red,
                      size: 40,
                    ),
                    title: Text(
                      'Are you sure ?',
                      style: TextStyle(color: Colors.redAccent),
                    ),
                    content: Text('Are you want to delete this'),
                    actions: [
                      TextButton(
                        onPressed: () {
                          print('Delete');
                        },
                        child: Text('Cancle'),
                      ),
                      TextButton(
                        onPressed: () {
                          Navigator.pop(context);
                        },
                        child: Text('Done'),
                      ),
                    ],
                  );
                },
              );
            },
            child: Padding(
              padding: const EdgeInsets.only(top: 50),
              child: Center(child: Text('button')),
            ),
          ),
        ],
      ),
    );
  }
}
