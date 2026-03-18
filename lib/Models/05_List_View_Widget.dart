import 'package:flutter/material.dart';

class List_View extends StatelessWidget {
  const List_View({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('List View Demo'), centerTitle: true),
      body: Container(
        height: 200,
        child: ListView(
          scrollDirection: Axis.horizontal,
          children: [
            Container(height: 100, width: 100, color: Colors.red),
            SizedBox(width: 5),
            Container(height: 100, width: 100, color: Colors.blue),
            SizedBox(width: 5),
            Container(height: 100, width: 100, color: Colors.pink),
            SizedBox(width: 5),
            Container(height: 100, width: 100, color: Colors.yellow),
            SizedBox(width: 5),
            Container(height: 100, width: 100, color: Colors.purple),
            SizedBox(width: 5),
            Container(height: 100, width: 100, color: Colors.green),
          ],
        ),
      ),
    );
  }
}
