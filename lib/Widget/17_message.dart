import 'package:another_flushbar/flushbar.dart';
import 'package:flutter/material.dart';

class Message extends StatelessWidget {
  const Message({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Message')),
      body: Column(
        children: [
          Center(
            child: ElevatedButton(
              //button for click
              style: ElevatedButton.styleFrom(
                //property for edit button
                fixedSize: Size(200, 60), //set size of button(width,height)
                backgroundColor: Colors.blue, //set colors of button
                foregroundColor: Colors.white, //set colors of text button
              ),
              onPressed: () {
                showDialog(
                  //fucntion for show dialog
                  context: context,
                  builder: (context) {
                    return SimpleDialog(
                      //dialog that can custom content
                      title: Text(
                        'Message',
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 22.0),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                'Hello Everyone',
                                style: TextStyle(fontSize: 18),
                              ),
                              Row(
                                mainAxisAlignment: MainAxisAlignment.end,
                                children: [
                                  TextButton(
                                    onPressed: () {
                                      Navigator.pop(context);
                                    },
                                    child: Text("Cancel"),
                                  ),
                                  TextButton(
                                    onPressed: () {
                                      Navigator.pop(context);
                                    },
                                    child: Text('Ok'),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ],
                    );
                  },
                );
              },
              child: Text('Simple Dialog', style: TextStyle(fontSize: 20)),
            ),
          ),
          SizedBox(height: 20),
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              fixedSize: Size(200, 60), //width,height of box
              backgroundColor: Colors.blue, //colors of box
              foregroundColor: Colors.white, // ??
            ),
            onPressed: () {
              showDialog(
                context: context,
                builder: (context) {
                  return AlertDialog(
                    //tell notification and confirm/cancel
                    title: Text(
                      'Message',
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    content: Text(
                      'Welcome to ETEC CENTER',
                      style: TextStyle(fontSize: 18),
                    ),
                    actions: [
                      TextButton(
                        onPressed: () {
                          Navigator.pop(context); //close  dialog
                        },
                        child: Text('Cancel'),
                      ),
                      TextButton(
                        onPressed: () {
                          Navigator.pop(context);
                        },
                        child: Text('Ok'),
                      ),
                    ],
                  );
                },
              );
            },
            child: Text(
              'Alert Dialog',
              style: TextStyle(fontSize: 20, color: Colors.white),
            ),
          ),
          SizedBox(height: 20),
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              fixedSize: Size(200, 60),
              backgroundColor: Colors.blue,
            ),
            onPressed: () {
              ScaffoldMessenger.of(context).showSnackBar(
                //show message under screen
                SnackBar(
                  content: Text('Message'), //show message on snack bar
                  backgroundColor: Colors.red, //set color of for snackbar
                  behavior:
                      SnackBarBehavior.floating, //style of SnackBar(fixed)
                  duration: Duration(seconds: 5), //set time to show snack bar
                  action: SnackBarAction(
                    label: "Undo",
                    onPressed: () {},
                  ), //small button
                ),
              );
            },
            child: Text(
              'Snack Bar',
              style: TextStyle(fontSize: 20, color: Colors.white),
            ),
          ),
          SizedBox(height: 20),
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              fixedSize: Size(200, 60), //width,height of box
              backgroundColor: Colors.blue, //colors of box
              foregroundColor: Colors.white, // ??
            ),
            onPressed: () {
              ScaffoldMessenger.of(context).showMaterialBanner(
                MaterialBanner(
                  content: Text("Good Morning", style: TextStyle(fontSize: 18)),
                  backgroundColor: Colors.green,
                  actions: [
                    TextButton(
                      onPressed: () {
                        ScaffoldMessenger.of(
                          context,
                        ).hideCurrentMaterialBanner();
                      },
                      child: Text("Unpin"),
                    ),
                  ],
                ),
              );
            },
            child: Text('Material Banner', style: TextStyle(fontSize: 20)),
          ),

          SizedBox(height: 20),
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              fixedSize: Size(200, 60), //width,height of box
              backgroundColor: Colors.blue, //colors of box
              foregroundColor: Colors.white, // ??
            ),
            onPressed: () {
              Flushbar(
                backgroundColor: Colors.blueGrey,
                message: "Welcome from Flash Bar",
                messageSize: 20,
                duration: Duration(seconds: 5),
                flushbarPosition: FlushbarPosition.TOP,
                icon: Icon(Icons.favorite, color: Colors.red),
              ).show(context);
            },
            child: Text('Flush Bar', style: TextStyle(fontSize: 20)),
          ),
        ],
      ),
    );
  }
}
