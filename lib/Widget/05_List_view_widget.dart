import 'package:flutter/material.dart';

class ListViewWidget extends StatelessWidget {
  const ListViewWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('List View Widget')),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            'Scroll horizontal',
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 20),
          Container(
            width: double.infinity,
            height: 100,
            child: ListView(
              scrollDirection: Axis.horizontal, //(left<->right)
              children: [
                //height following by default
                Container(width: 100, color: Colors.yellow),
                SizedBox(width: 10),
                Container(width: 100, color: Colors.blue),
                SizedBox(width: 10),
                Container(width: 100, color: Colors.pink),
                SizedBox(width: 10),
                Container(width: 100, color: Colors.red),
                SizedBox(width: 10),
                Container(width: 100, color: Colors.green),
                SizedBox(width: 10),
                Container(width: 100, color: Colors.purple),
                SizedBox(width: 10),
              ],
            ),
          ),
          SizedBox(height: 30),
          Text(
            'Scroll Vertcal',
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),
          Container(
            width: double.infinity, //full width
            //  width: 200,
            height: 300,
            color: Colors.grey,
            child: ListView(
              scrollDirection: Axis.vertical, //by default(top<->bottom)
              children: [
                //width following width container(full width)
                Container(height: 100, width: 100, color: Colors.red),
                SizedBox(height: 10),
                Container(height: 100, color: Colors.blue),
                SizedBox(height: 10),
                Container(height: 100, color: Colors.green),
                SizedBox(height: 10),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
