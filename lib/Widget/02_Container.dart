import 'package:flutter/material.dart';

class MyContainer extends StatelessWidget {
  const MyContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueAccent,
        title: Text('Container'),
        centerTitle: true,
        leading: Icon(Icons.home, size: 30),
        leadingWidth: 70,
        actions: [Icon(Icons.favorite), Icon(Icons.search)],
      ),
      body: Center(
        child: Container(
          width: 200,
          height: 200,

          // color: Colors.pink[100],
          decoration: BoxDecoration(
            color: Colors.pink[100],
            border: Border.all(width: 5, color: Colors.pink),
            boxShadow: [
              BoxShadow(color: Colors.red, spreadRadius: 6, blurRadius: 4),
            ],
            borderRadius: BorderRadius.circular(30),//all
            
          ),
          child: Center(
            child: Text(
              'Container',
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
          ),
        ),
      ),
    );
  }
}
