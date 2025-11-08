import 'package:flutter/material.dart';
import 'package:learning/testfile.dart/detailtestscreen.dart';

class Pageviewbulidertest extends StatefulWidget {
  const Pageviewbulidertest({super.key});

  @override
  State<Pageviewbulidertest> createState() => _PageviewbulidertestState();
}

class _PageviewbulidertestState extends State<Pageviewbulidertest> {
  final List data = [
    {
      'image':
          'https://images.theconversation.com/files/616956/original/file-20240903-15-glv881.jpg?ixlib=rb-4.1.0&rect=0%2C250%2C4412%2C2206&q=45&auto=format&w=1356&h=668&fit=crop',
      'name': 'trminator',
      'title': 'trminator movies my fivert and best movies',
      'price': 'moviesprice288',
    },
    {
      'image':
          'https://cdn.mos.cms.futurecdn.net/gon65SMMrCEbYAzuZ7opPD-1200-80.jpg',
      'name': 'trminator',
      'title': 'trminator movies my fivert and best movies',
      'price': 'moviesprice288',
    },
    {
      'image':
          'https://static.vecteezy.com/system/resources/thumbnails/050/679/327/small/a-futuristic-robot-with-glowing-red-eyes-emerges-from-flames-in-a-dystopian-landscape-showcasing-advanced-technology-and-ai-themes-photo.jpg',
      'name': 'trminator',
      'title': 'trminator movies my fivert and best movies',
      'price': 'moviesprice288',
    },
  ];
  int currentpage = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: PageView.builder(
        itemCount: 3,
        controller: PageController(),

        itemBuilder: (context, index) {
          return InkWell(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => Detailtestscreen(
                    image: data[index]['image'],
                    name: data[index]['name'],
                    title: data[index]['title'],
                    price: data[index]['price'],
                  ),
                ),
              );
            },
            child: Card(
              child: Container(
                decoration: BoxDecoration(
                  color: Colors.deepOrangeAccent,
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Column(
                  children: [
                    Image.network(data[index]['image']),
                    SizedBox(height: 10),
                    Text(data[index]['name']),
                  ],
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}
