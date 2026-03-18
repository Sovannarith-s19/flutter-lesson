import 'package:flutter/material.dart';
import 'package:flutter_etec_app/Widget/12_Stack_Widget.dart';

class TabBar_Widget extends StatelessWidget {
  const TabBar_Widget({super.key});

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
              color: Colors.blue[800],
            ),
          ),
          actions: [
            Icon(Icons.search, size: 30),
            SizedBox(width: 20),
            Icon(Icons.message, size: 30),
            SizedBox(width: 20),
          ],
          bottom: TabBar(
            labelColor: Colors.blue[800],
            indicatorColor: Colors.blue[800],
            indicatorSize: TabBarIndicatorSize.tab,
            tabs: [
              Tab(icon: Icon(Icons.home), text: "Home"),
              Tab(icon: Icon(Icons.people), text: "Group"),
              Tab(icon: Icon(Icons.person), text: "Person"),
              Tab(icon: Icon(Icons.notifications), text: "Notification"),
            ],
          ),
        ),
        body: TabBarView(
          //show something on screenUI while seleted on tabBar
          children: [
            Center(child: Text("Home")),
            //Center(child: Text("Group")),
            StackWidgetFB(),
            Center(child: Text("Person")),
            Center(child: Text("Notification")),
          ],
        ),
      ),
    );
  }
}
