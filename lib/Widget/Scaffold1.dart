// import 'package:flutter/material.dart';

// class Scaffold1 extends StatelessWidget {
//   const Scaffold1({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         leading: Icon(Icons.menu, size: 30),
//         title: Text("Flutter AppBar"),
//         centerTitle: true,
//         actions: [
//           Icon(Icons.favorite_border_outlined),
//           Icon(Icons.notification_add),
//         ],
//         backgroundColor: const Color.fromARGB(255, 9, 140, 50),
//       ),
//     );
//   }
// }


import 'package:flutter/material.dart';

class Scaffold1 extends StatelessWidget {
  const Scaffold1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.amber,
        leading: Icon(Icons.menu),
        title: Text('Flutter AppBar'),
        actions: [Icon(Icons.notification_add), Icon(Icons.search)],
      ),
    );
  }
}
