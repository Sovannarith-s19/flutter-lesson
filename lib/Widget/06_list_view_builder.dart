import 'package:flutter/material.dart';

class ListViewBuilder extends StatelessWidget {
  ListViewBuilder({super.key});
  List<int> item = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
  List<String> image = [
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTpm90w7-2omaw4n4nFTtTLhWUBtOs2OdM6eg&s",
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTIWNTiq9IDokwKAKD68rWcfvb_790X2MOxIA&s",
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTee1DMyd_CxOFk0quvMGTZG1ycKrGMxxPcEA&s",
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS013IxIT0c6skW2Z6kS9GmHN5N45FMLv61DA&s",
    "",
    "",
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("List View Builder")),
      body: Container(
        width: double.infinity,
        height: 100,
        child: ListView.builder(
          scrollDirection: Axis.horizontal,
          itemCount: item.length,
          itemBuilder: (context, index) {
            return Padding(
              padding: const EdgeInsets.all(8),
              child: Container(
                width: 100,
                color: Colors.red,
                child: Center(child: Text("${item[index]}")),
              ),
            );
          },
        ),
      ),
    );
  }
}

