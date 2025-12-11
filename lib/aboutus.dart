import 'package:flutter/material.dart';
import 'package:my_app/homepage.dart';
import 'package:my_app/contact.dart';

class Aboutus extends StatelessWidget {
  const Aboutus({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        elevation: 10,
        shadowColor: Colors.blue,
        backgroundColor: Colors.blue[100],
        title: const Text("About Us"),
      ),
      body: ListView(
        children: [
          Padding(padding:  EdgeInsets.all(20)),
          Center (
            child : Text("Custom About Us", style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),textAlign: TextAlign.center,),
          ),
          MaterialButton(onPressed:   (){
            Navigator.of(context)
            .pushAndRemoveUntil(MaterialPageRoute(builder: (context)=> Homepage()), 
            (route) => false);
          },
          child: Text("Go to Homepage"),
          ),
          MaterialButton(onPressed:   (){
            Navigator.of(context)
            .push(MaterialPageRoute(builder: (context)=> Contact()));
          },
          child: Text("Go to Contact"),
          ),
          MaterialButton(onPressed:   (){
            Navigator.of(context).pop();
          },
          child: Text("Back"),
          )
        ],
      )
    );
  }
}