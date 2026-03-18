import 'package:flutter/material.dart';
import 'package:flutter_etec_app/Models/10_TabBar_Widget.dart';
import 'package:flutter_etec_app/Models/Test_TabBar.dart';

import 'package:flutter_etec_app/Widget/13_tabbar_Widget.dart';

void main() {
  runApp(MyWidget());
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: TestTabbar(), debugShowCheckedModeBanner: false);
  }
}
