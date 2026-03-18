import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class ChartUI extends StatelessWidget {
  ChartUI({super.key});
  List<Item> item = [
    Item(
      image:
          "https://yt3.googleusercontent.com/ytc/AIdro_mr8uTmhiWub6L98efFytm-HBkU1pRs03nLMygSeyaolg=s900-c-k-c0x00ffffff-no-rj",
      name: "Keo Vesna",
    ),
    Item(
      image:
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTkopgkY3RhRG6XCkW-SJSrF7JbrrAf32rGfQ&s",
      name: "Chay Vireakyuth",
    ),
    Item(
      image:
          "https://yt3.googleusercontent.com/YPrDI3fndmVDVZ_LSg40EBEi0Gk0zQ6xv36an0TvlpUIEhhv7JRK246aOxWjqyXTpT5b6fBGgg=s900-c-k-c0x00ffffff-no-rj",
      name: "Sokun Nisa",
    ),
    Item(
      name: "Vannda",
      image:
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQekVFbYHCCnIdhNE8MCB45uQFSvDtiWdAQSA&s",
    ),
    Item(
      name: "Gdevith",
      image:
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRS2V8WDvR-lFh60t9wvc_viuUYWGf2GW89qQ&s',
    ),
    Item(
      name: "Tena",
      image:
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSlfJdx5FsA2i1Lic8-PWPHeU7iay6x1j0mXw&s",
    ),
    Item(
      name: "Keo Vesna",
      image:
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ31oa0gHNHtvZwsp2o_oHiHhoqI96-5aNDnA&s",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.menu, size: 30),
        title: Text('Messager', style: TextStyle(fontSize: 25)),
        actions: [Icon(Icons.edit, size: 30)],
      ),
      body: Column(
        children: [
          
        ],
      ),
    );
  }
}

class Item {
  String image;
  String name;

  Item({required this.image, required this.name});
}
