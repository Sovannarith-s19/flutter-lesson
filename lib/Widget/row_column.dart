import 'package:flutter/material.dart';

class RowColumn extends StatelessWidget {
  const RowColumn({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Row & Column")),

      body: Container(
        width: double.infinity,
        height: double.infinity,
        color: Colors.amber[100],
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          crossAxisAlignment: CrossAxisAlignment.center,

          children: [
            // Expanded(
            //   child: Container(width: 150, height: 150, color: Colors.red),
            // ),
            // Expanded(
            //   flex: 2,
            //   child: Container(width: 150, height: 150, color: Colors.yellow),
            // ),
            // Expanded(
            //   // flex: 2,
            //   child: Container(width: 150, height: 150, color: Colors.pink),
            // ),
            Container(width: 100, height: 100, color: Colors.red),
            Container(width: 100, height: 100, color: Colors.yellow),
            Container(width: 100, height: 100, color: Colors.pink),
          ],
        ),
      ),
    );
  }
}
