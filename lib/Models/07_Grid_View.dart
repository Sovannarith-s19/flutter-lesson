import 'package:flutter/material.dart';

class GridViewDemo extends StatelessWidget {
  const GridViewDemo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Grid View Demo')),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: GridView(
          scrollDirection: Axis.vertical,

          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 3,
            crossAxisSpacing: 10,
            mainAxisSpacing: 10,
          ),
          children: [
            Container(height: 200, color: Colors.blue),
            Container(height: 200, color: Colors.red),
            Container(height: 200, color: Colors.green),
            Container(height: 200, color: Colors.purple),
            Container(height: 200, color: Colors.black),
            Container(height: 200, color: Colors.amber),
            Container(height: 200, color: Colors.pink),
          ],
        ),
      ),
    );
  }
}
