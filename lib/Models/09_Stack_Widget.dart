import 'package:flutter/material.dart';

class Stack_Widget extends StatelessWidget {
  const Stack_Widget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Container(height: 400, color: Colors.blueGrey),
          Positioned(
            top: 50,
            child: Container(height: 150, width: 150, color: Colors.blue),
          ),
          Positioned(
            top: 100,
            left: 75,
            child: Container(height: 150, width: 150, color: Colors.red),
          ),
          Positioned(
            bottom: 50,
            right: 0,
            child: Container(height: 150, width: 150, color: Colors.yellow),
          ),
          Positioned(
            top: 100,
            right: 75,
            child: Container(height: 150, width: 150, color: Colors.green),
          ),
        ],
      ),
    );
  }
}
