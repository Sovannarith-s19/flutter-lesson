import 'package:flutter/material.dart';

class Rowcolunm01 extends StatelessWidget {
  const Rowcolunm01({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Row & Column'),
        backgroundColor: Colors.pinkAccent,
      ),
      body: Container(
        color: Colors.yellow[100],
        width: double.infinity,
        height: double.infinity,
        child: Row(
          //main : from righ -> lelf
          //cross: from top -> bottom
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            // Container(width: 100, height: 100, color: Colors.amber),
            // Container(width: 100, height: 100, color: Colors.blue),
            // Container(width: 100, height: 100, color: Colors.green),
            Container(
              child: Row(
                // mainAxisAlignment: MainAxisAlignment.spaceBetween,
                // crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Icon(Icons.call, color: Colors.deepPurple, size: 100),
                  Icon(Icons.route, color: Colors.deepPurple, size: 100),
                  Icon(Icons.share_sharp, color: Colors.deepPurple, size: 100),
                  // Icon(Icons.star, color: Colors.amber, size: 50),
                  // Icon(Icons.star, color: Colors.amber, size: 50),
                  // Icon(Icons.star, color: Colors.amber, size: 50),
                  // Icon(Icons.star, color: Colors.amber, size: 50),
                  // Icon(Icons.star, color: Colors.amber, size: 50),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
