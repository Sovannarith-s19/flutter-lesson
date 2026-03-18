import 'package:flutter/material.dart';

class MyAppBar extends StatelessWidget {
  const MyAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        leading: Icon(Icons.menu, size: 40),
        leadingWidth: 100,
        title: Text('Flutter AppBar'),
        centerTitle: true,
        actions: [
          Icon(Icons.search, size: 40),
          Icon(Icons.notifications, size: 40),
        ],
      ),
    );
  }
}
