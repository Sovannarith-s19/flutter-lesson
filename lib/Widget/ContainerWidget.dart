import 'package:flutter/material.dart';

class Containerwidget extends StatelessWidget {
  const Containerwidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        leading: Icon(Icons.menu),
        title: Text("Container"),
        actions: [Icon(Icons.search), Icon(Icons.notification_add_outlined)],
      ),
      body: Center(
        child: Container(
          width: 200,
          height: 200,
          decoration: BoxDecoration(
            color: Colors.green[100],
            // border: Border.all(width: 5, color: Colors.red),
            // borderRadius: BorderRadius.only(
            //   topLeft: Radius.circular(50),
            //   topRight: Radius.circular(50),
            //   bottomLeft: Radius.circular(50),
            //   bottomRight: Radius.circular(50),
            // ),
            borderRadius: BorderRadius.circular(20),
          ),
          child: Center(
            child: Text(
              "Container",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
          ),
        ),
      ),
    );
  }
}
