import 'package:flutter/material.dart';

class ListView_Builder extends StatelessWidget {
  ListView_Builder({super.key});
  List<String> listItem = [
    'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT7j56ywI6mVUech-G3QoYsZN48uL581m_7Ww&s',
    'https://media.istockphoto.com/id/1484902508/photo/drop-in-time-fairy-lake-tree-port-renfrew-vancouver-island-bc-canada.jpg?s=612x612&w=0&k=20&c=hozFKoydEW69RWN-me3mcXPN2q09R8JYRMLGZTVTxKU=',
    'https://upload.wikimedia.org/wikipedia/commons/thumb/c/c8/Altja_j%C3%B5gi_Lahemaal.jpg/330px-Altja_j%C3%B5gi_Lahemaal.jpg',
    'https://static.vecteezy.com/system/resources/thumbnails/070/381/204/small/lush-green-tree-reflecting-in-calm-lake-water-with-distant-misty-mountains-serene-natural-landscape-scenery-photo.jpg',
    'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQYNgHGkHNJTypCJtKPzBpc96vPFKYz56KGKQ&s',
    'https://static.toiimg.com/photo/msid-88239775,width-96,height-65.cms',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('List View Builder Demo')),
      body: ListView.builder(
        itemCount: listItem.length,
        itemBuilder: (context, index) {
          return Padding(
            padding: const EdgeInsets.all(8.0),
            child: Image.network(
              listItem[index],
              height: 200,
              fit: BoxFit.cover,
              // width: double.infinity,
            ),
          );
        },
      ),
    );
  }
}
