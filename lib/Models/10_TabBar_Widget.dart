import 'package:flutter/material.dart';

class TabBar_WidgetDemo extends StatelessWidget {
  const TabBar_WidgetDemo({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 4,
      child: Scaffold(
        appBar: AppBar(
          title: Text(
            'Facebook',
            style: TextStyle(
              fontSize: 25,
              fontWeight: FontWeight.bold,
              color: Colors.blue,
            ),
          ),
          actions: [
            Icon(Icons.search, size: 35),
            SizedBox(width: 10),
            Icon(Icons.message, size: 35),
            SizedBox(width: 10),
          ],
          bottom: TabBar(
            labelColor: Colors.blue[800], //color icon and text
            indicatorColor:
                Colors.blue[800], // color select line under icon and text
            indicatorSize: TabBarIndicatorSize.tab, // width of line under text
            tabs: [
              Tab(icon: Icon(Icons.home), text: 'Home'),
              Tab(icon: Icon(Icons.people_outline), text: 'Group'),
              Tab(icon: Icon(Icons.person), text: 'Profile'),
              Tab(icon: Icon(Icons.notifications), text: "Notification"),
            ],
          ),
        ),
        body: TabBarView(
          children: [
            Center(child: Text('Home')),
            Center(child: Text('Group')),
            //Center(child: Text('Profile')),
            
            Center(child: Text('NOtification')),
          ],
        ),
      ),
    );
  }
}
