import 'package:flutter/material.dart';

class RowDemo extends StatelessWidget {
  const RowDemo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.cyanAccent,
        title: Text('Row Demo'),
        centerTitle: true,
      ),
      body: Container(
        width: double.infinity,
        height: double.infinity,
        color: Colors.pink[50],
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Container(
              width: 100,
              height: 100,
              // color: Colors.yellow,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                color: Colors.yellow,
                border: Border.all(color: Colors.green, width: 5),
                // borderRadius: BorderRadius.circular(20),
                boxShadow: [
                  BoxShadow(color: Colors.red, blurRadius: 5, spreadRadius: 4),
                ],
              ),
              child: Center(
                child: Text(
                  'Yellow',
                  style: TextStyle(color: Colors.black, fontSize: 20),
                ),
              ),
            ),
            Container(
              width: 100,
              height: 100,
              // color: Colors.red,
              decoration: BoxDecoration(
                color: Colors.red,
                border: Border.all(color: Colors.yellow, width: 5),
                borderRadius: BorderRadius.circular(20),
                boxShadow: [
                  BoxShadow(
                    color: Colors.green,
                    blurRadius: 5,
                    spreadRadius: 4,
                  ),
                ],
              ),
              child: Center(
                child: Text(
                  'Red',
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
            ),
            Container(
              width: 100,
              height: 100,
              // color: Colors.green,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                color: Colors.green,
                border: Border.all(color: Colors.red, width: 5),
                //borderRadius: BorderRadius.circular(20),
                boxShadow: [
                  BoxShadow(
                    color: Colors.yellow,
                    blurRadius: 5,
                    spreadRadius: 4,
                  ),
                ],
              ),
              child: Center(
                child: Text(
                  'Green',
                  style: TextStyle(color: Colors.orange, fontSize: 20),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
