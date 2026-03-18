import 'dart:developer';

import 'package:flutter/material.dart';

class ButtonWidget extends StatelessWidget {
  ButtonWidget({super.key});
  TextEditingController username = TextEditingController();
  //ប្រើសម្រាប់ គ្រប់គ្រង និងយកតម្លៃពី TextField

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Button"),
      ),
      body: Center(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(20),
/*
អនុញ្ញាតឲ្យ user វាយឈ្មោះ

controller: username → ភ្ជាប់ TextField ទៅ controller

hintText → text បង្ហាញពេលមិនទាន់វាយ

prefixIcon → icon ខាងឆ្វេង

suffix → icon ខាងស្តាំ

borderRadius → ធ្វើឲ្យជ្រុងមូល
*/
              child: TextField(
                controller: username,
                decoration: InputDecoration(
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  hintText: "Enter Username",//set message background on textfield
                  prefixIcon: Icon(Icons.person),//s
                  suffix: Icon(Icons.remove),
                ),
              ),
            ),

            TextButton(
              onPressed: () {
                log("You click text button");
              },
              child: Text('Text Button'),
            ),
            IconButton(
              onPressed: () {
                log("You click Icon Button");
              },
              icon: Icon(Icons.add_circle, size: 40),
            ),

            // ElevatedButton(
            //   onPressed: () {},
            //   child: Container(
            //     width: 150,
            //     height: 50,
            //     decoration: BoxDecoration(
            //       color: Colors.blue,
            //       borderRadius: BorderRadius.circular(20),
            //     ),
            //     child: Center(
            //       child: Text(
            //         'Container',
            //         style: TextStyle(fontSize: 20, color: Colors.white),
            //       ),
            //     ),
            //   ),
            // ),
          ],

        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          log('You click floating action button');
        },
        child: Icon(Icons.camera),
      ),
    );
  }
}
