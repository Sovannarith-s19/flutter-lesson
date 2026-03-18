import 'package:flutter/material.dart';

class FlutterUI extends StatelessWidget {
  const FlutterUI({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.green,
        title: Text(
          'Flutter UI Design',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        leading: Icon(Icons.menu, size: 30),
        actions: [Icon(Icons.favorite, size: 40, color: Colors.white)],
      ),
      body: Column(
        children: [
          Image.network(
            'https://static-cdn.jtvnw.net/jtv_user_pictures/52bcaf66-123b-4ac5-a7ed-9cee67b2a805-profile_banner-480.jpeg',
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Padding(
                padding: const EdgeInsets.all(20),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Read Madrid Football Club',
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Text('UEFA SUPER CUP 2024'),
                  ],
                ),
              ),
              Row(
                children: [
                  Icon(Icons.star, size: 40, color: Colors.orange),
                  Text('41', style: TextStyle(fontSize: 25)),
                ],
              ),
            ],
          ),
          Padding(
            padding: const EdgeInsets.all(20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Column(
                  children: [
                    Icon(Icons.call, size: 40, color: Colors.purple),
                    Text(
                      'Call',
                      style: TextStyle(fontSize: 25, color: Colors.purple),
                    ),
                  ],
                ),
                Column(
                  children: [
                    Icon(Icons.send, size: 40, color: Colors.purple),
                    Text(
                      'Send',
                      style: TextStyle(fontSize: 25, color: Colors.purple),
                    ),
                  ],
                ),
                Column(
                  children: [
                    Icon(Icons.share, size: 40, color: Colors.purple),
                    Text(
                      'Share',
                      style: TextStyle(fontSize: 25, color: Colors.purple),
                    ),
                  ],
                ),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(20),
            child: Text(
              'Real Madrid Club de Fútbol is a professional football club based in Madrid, Spain. The club was formed in 1902 as Madrid Football Club, and played its first competitive match on 13 May 1902, when it lost 3–1 in the semi-final of the Campeonato de Copa de S.M. Alfonso XIII against FC Barcelona.',
            ),
          ),
        ],
      ),
    );
  }
}
