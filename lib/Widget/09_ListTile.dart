import 'package:flutter/material.dart';

class FlutterImage extends StatelessWidget {
  const FlutterImage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        leading: Icon(Icons.menu, size: 30),
        title: Text('ListTile, Card'),
        centerTitle: true,
      ),
      body: Column(
        children: const [
          ListTile(
            leading: CircleAvatar(
              backgroundColor: Colors.yellow,
              child: Text('1'),
            ),
            title: Text("Mr. Dash"),
            subtitle: Text('dydy'),
            trailing: Icon(Icons.delete),
          ),
          Card(
            child: ListTile(
              leading: CircleAvatar(child: Text('2')),
              title: Text('Lorn Sreyoun'),
              subtitle: Text('pig pig'),
              trailing: Icon(Icons.delete),
            ),
          ),
        ],
      ),
    );
  }
}
