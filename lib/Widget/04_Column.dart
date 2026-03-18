import 'package:flutter/material.dart';

class ColumnDemo extends StatelessWidget {
  const ColumnDemo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.yellow,
        title: Text(
          'Column Demo',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
      ),
      body: Container(
        width: 500,
        height: 700,
        color: Colors.green,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.center,

          children: [
            Container(
              width: 150,
              height: 150,

              decoration: BoxDecoration(
                color: Colors.blue,
                borderRadius: BorderRadius.circular(20),
                border: Border.all(color: Colors.deepOrange, width: 5),
              ),
              child: Center(
                child: Text(
                  'Blue',
                  style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
                ),
              ),
            ),

            Container(
              width: 150,
              height: 150,
              // color: Colors.deepOrange,
              decoration: BoxDecoration(
                color: Colors.deepOrange,
                shape: BoxShape.circle,
                boxShadow: [
                  BoxShadow(
                    color: Colors.deepPurple,
                    blurRadius: 5,
                    spreadRadius: 5,
                  ),
                ],
              ),
              child: Center(
                child: Text(
                  'DeepOrange',
                  style: TextStyle(color: Colors.white, fontSize: 20),
                ),
              ),
            ),
            Container(
              width: 150,
              height: 150,
              // color: Colors.purpleAccent,
              decoration: BoxDecoration(
                color: Colors.purpleAccent,
                border: BoxBorder.all(color: Colors.deepOrange, width: 5),
              ),
              child: Center(
                child: Text(
                  'PurpleAccent',
                  style: TextStyle(color: Colors.orange, fontSize: 20),
                ),
              ),
              transform: Matrix4.rotationZ(0.5),
              //transform: Matrix4.rotationX(1),
              //transform: Matrix4.rotationY(1),
            ),
          ],
        ),
      ),
    );
  }
}
