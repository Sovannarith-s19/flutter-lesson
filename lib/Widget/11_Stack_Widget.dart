import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class StackWidget extends StatelessWidget {
  const StackWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Stack', style: TextStyle(fontSize: 30))),
      body: Container(
        width: double.infinity,
        height: 500,
        color: Colors.blueGrey,
        child: Stack(
          children: [
            Positioned(
              top: 100,
              left: 100,
              child: Container(width: 200, height: 200, color: Colors.amber),
            ),
            Positioned(
              top: 200,
              left: 200,
              child: Container(width: 200, height: 200, color: Colors.blue),
            ),
            Positioned(
              top: 300,
              left: 300,
              child: Container(width: 200, height: 200, color: Colors.green),
            ),
            Positioned(
              top: 50,
              left: 50,
              child: Container(width: 200, height: 200, color: Colors.pink),
            ),
          ],
        ),
      ),
    );
  }
}
