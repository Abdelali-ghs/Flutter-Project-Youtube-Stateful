import 'package:flutter/material.dart';
import 'package:my_app/aboutus.dart';

class Homepage extends StatelessWidget {

  GlobalKey <ScaffoldState> scaffoldKey = GlobalKey();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      key: scaffoldKey,
      appBar: AppBar(
        elevation: 10,
        shadowColor: Colors.blue,
        backgroundColor: Colors.blue[100],
        title: const Text("Homepage"),
      ),
      body: ListView(
        children: [
          Padding(padding:  EdgeInsets.all(20)),
          Center (
            child : MaterialButton(
              textColor: Colors.white,
              color: Colors.red,
              onPressed: (){
                
                // showDialog(
                //   barrierDismissible: false,
                //   context: context, builder: (context){
                //   return AlertDialog(
                //     title: Text("Alert"),
                //     content: Text("Are you sure ?"),
                //     actions : [
                //       TextButton(onPressed: (){
                //         print("OK");
                //       }, child: Text("OK")),
                //       TextButton(onPressed: (){
                //         Navigator.of(context).pop();
                //         }, 
                //         child: Text("Cancel"))
                //     ]
                //   );
                // });

                // scaffoldKey.currentState!.showBottomSheet((context) => 
                // Container (
                //   color: Colors.blue[200],
                //   height: 100,
                //   width: 1000, 
                //   child : Column ( children :[
                //     Text("Choose Image"),
                //     Text("From Gallery"),

                //   ]),
                  
                // ));

                ScaffoldMessenger.of(context)
                .showSnackBar(SnackBar(
                  duration: Duration(seconds: 2),
                  content: Text("Copied with success")));
              },
              child: Text("Copy"),
            ),
          ),
        ],
      )
    );
  }
}