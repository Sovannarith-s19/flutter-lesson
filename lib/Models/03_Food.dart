import 'package:flutter/material.dart';

class Food extends StatelessWidget {
  const Food({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.lightBlueAccent,
        title: Text(
          'Restaurant Food',
          style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
      ),
      body: Center(
        child: Row(
          children: [
            Padding(
              padding: const EdgeInsets.all(10),
              child: Image.asset(
                'asset/image/Food2.png',
                width: 150,
                height: 150,
              ),
            ),
            Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Padding(
                  padding: const EdgeInsets.all(10),
                  child: Text(
                    'Pansi Restaurant',
                    style: TextStyle(fontSize: 30),
                  ),
                ),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(10),
                      child: Icon(
                        Icons.star_outline,
                        shadows: [
                          Shadow(color: Colors.deepOrange, blurRadius: 5),
                        ],
                        size: 40,
                        color: Colors.orange,
                      ),
                    ),
                    Text('4.7', style: TextStyle(fontSize: 30)),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
