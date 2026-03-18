import 'package:flutter/material.dart';
import 'package:flutter_etec_app/Widget/13_tabbar_Widget.dart';
import 'package:flutter_etec_app/Widget/14_Button_Novbar.dart';
import 'package:flutter_etec_app/Widget/15_button_widget.dart';
import 'package:flutter_etec_app/Widget/17_message.dart';
import 'package:flutter_etec_app/Widget/DesignUI02.dart';
import 'package:flutter_etec_app/Widget/DesignUI_Flutter01.dart';
import 'package:flutter_etec_app/Widget/18_slideshow_widget.dart';

void main() {
  runApp(Home());
}

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: SaleProduct(), debugShowCheckedModeBanner: false);
  }
}
