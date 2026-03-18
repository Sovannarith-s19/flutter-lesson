import 'package:flutter/material.dart';
import 'package:flutter_etec_app/Models/03_Food.dart';

class TestTabbar extends StatelessWidget {
  const TestTabbar({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 4,
      child: Scaffold(
        appBar: AppBar(
          title: Text('AppBar Demo'),
          bottom: TabBar(
            labelColor: Colors.green,
            indicatorColor: Colors.red,
            indicatorSize: TabBarIndicatorSize.tab,
            tabs: [
              Tab(icon: Icon(Icons.home), text: 'Home'),
              Tab(icon: Icon(Icons.people), text: "Group"),
              Tab(icon: Icon(Icons.person), text: 'Profiles'),
              Tab(icon: Icon(Icons.notifications), text: 'Notification'),
            ],
          ),
        ),
        body: TabBarView(
          children: [
            Center(child: Text('Home Body')),
            Center(child: Text('Group Body')),
            //Center(child: Text('My Profile body')),
            Food(),
            Center(child: Text('Notification Body')),
          ],
        ),
      ),
    );
  }
}
