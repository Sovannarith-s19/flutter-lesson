import 'package:flutter/material.dart';

class ButtonNovbar extends StatefulWidget {
  const ButtonNovbar({super.key});

  @override
  State<ButtonNovbar> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<ButtonNovbar> {
  int selectedIndex = 0;
  List<Widget> screen = [
    //like TabBarView
    Center(child: Text('Home')),
    Center(child: Text('Group')),
    Center(child: Text('Profile')),
    Center(child: Text('Notification')),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.amber,
        title: Text("Button Novbar"),
      ),
       body: screen[selectedIndex],
      bottomNavigationBar: BottomNavigationBar(
        //widget to create navigation bar under app
        type: BottomNavigationBarType.fixed, //to show all icons in NavigatonBar
        currentIndex: selectedIndex, //tell which icons is active
        selectedItemColor: Colors.red, //set colors to a active icon
        onTap: (index) {
          //to change app ui
          setState(() {
            selectedIndex = index;
          });
        },
        items: [
          //to crate icons in NavigationBar like tabs[Tab()]
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(icon: Icon(Icons.people), label: "Group"),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "profile"),
          BottomNavigationBarItem(
            icon: Icon(Icons.notifications),
            label: "Notification",
          ),
        ],
      ),
      //body: screen[selectedIndex],//we call also put body here
    );
  }
}
