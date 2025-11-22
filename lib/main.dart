import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
  
}

class MyApp extends StatefulWidget {

 const MyApp({super.key});

@override
State<MyApp>createState () => _MyAppState();

}

class _MyAppState extends State<MyApp>{

  bool status = true;


@override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        // floatingActionButtonLocation: FloatingActionButtonLocation.startFloat,
        // floatingActionButton: FloatingActionButton(
        //   child: Icon(Icons.add),
        //   onPressed: (){
        //   print("You added a new item");
        // },),
        appBar: AppBar(
          title: Text("Switch"),
          backgroundColor: Colors.blue[600],
        ),
         
        body: Container(
          padding: EdgeInsets.all(10),
          child: Column(
            children: [
              Container(
                color: Colors.grey[300],
                width: 200,
                margin: EdgeInsets.all(10),
                child: SwitchListTile(
                title: Text("Status"),
                activeColor: Colors.blue,
                
                inactiveThumbColor: Colors.red,
                inactiveTrackColor: Colors.red[200],
                value: status, onChanged: (val){
                print(val);
                setState(() {
                  status = val;
                });
              })
              ) 
            ],
          ),
        
    
              
        )

















      // Container (
      //     padding: EdgeInsets.all(10),
      //     child: Column(
      //       children: [
      //         IconButton(onPressed: (){
      //           setState(() {
      //             status = true;
      //           });
                
      //         }, icon: Icon(Icons.add)),
      //         status? Icon(Icons.star) : Icon(Icons.star_border_outlined) ,
      //         IconButton(onPressed: (){
      //           setState(() {
      //             status = false;
      //           });
                
      //         }, icon: Icon(Icons.remove)),
              
      //       ],
      //     ),
      //   ),










        // Container(
        //   padding: EdgeInsets.all(10),
        //   child: ListView(
        //     children: [
        //       MaterialButton(
        //         padding: EdgeInsets.all(30),
        //         color: Colors.blue,
        //         textColor: Colors.white,
        //         minWidth: 200,
        //         onPressed: () {
        //         print("You clicked me");
                
        //       },child: Text("Abdelali"),),
        //       IconButton(
        //         onPressed: () {
        //           print("You clicked icon button");
        //         },
        //         icon: Icon(Icons.thumb_up, color: Colors.blue, size: 40,
        //         )
        //         ),  
        //     ],
        //   ),
        //   ),
        
          
      
      ),
    );
  }
  }