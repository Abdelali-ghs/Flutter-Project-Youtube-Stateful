import 'package:flutter/material.dart';

class Contact extends StatelessWidget {
  const Contact({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        elevation: 10,
        shadowColor: Colors.blue,
        backgroundColor: Colors.blue[100],
        title: const Text("Contact"),
      ),
      body: ListView(
        children: [
          Padding(padding:  EdgeInsets.all(20)),
          Center (
            child : Text("Custom Contact Example", style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),textAlign: TextAlign.center,),
          )
        ],
      )
    );
  }
}