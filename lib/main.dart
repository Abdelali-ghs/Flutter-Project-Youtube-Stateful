import 'package:flutter/material.dart';
import 'custom.dart';
import 'homepage.dart';
import 'aboutus.dart';
import 'contact.dart';
void main() {
  runApp(MyApp());
  
}

class MyApp extends StatefulWidget {

 const MyApp({super.key});

@override
State<MyApp>createState () => _MyAppState();

}

class _MyAppState extends State<MyApp> with SingleTickerProviderStateMixin {

  // bool status = true;
  // String? country;
  // bool status1 = false;
  // bool status2 = false;
  // bool status3 = false;
  // bool status4 = false;
  // bool status5 = false;

  // final List<Map<String, dynamic>> statusArr = [
  //   {
  //     "title": "Basketball",
  //     "status": false
  //   },
  //   {
  //     "title": "Football",
  //     "status": false
  //   },
  //   {
  //     "title": "Reading",
  //     "status": false
  //   },
  //   {
  //     "title": "Swimming",
  //     "status": false
  //   },
  //   {
  //     "title": "Traveling",
  //     "status": false
  //   },
  //   {
  //     "title": "Cooking",
  //     "status": false
  //   },
  //   {
  //     "title": "Gaming",
  //     "status": false
  //   }
  // ];
  
  // TextEditingController username =TextEditingController();
  // String? textval;

  // GlobalKey<FormState> formKey = GlobalKey<FormState>();
  // String? Username;
  // String? Password;

  GlobalKey<ScaffoldState> scaffoldKey = GlobalKey<ScaffoldState>();

// TabController? tabController;

// @override
//   void initState() {
//     tabController = TabController(length: 2, vsync: this);
//     super.initState();
//   }
// int selectedIndex = 0;

// List<Widget> pages = [
//   Center(
//     child: Text(
//       "Home Screen",
//       style: TextStyle(fontSize: 25, fontWeight: FontWeight.w600),
//     ),
//   ),
//   Center(
//     child: Text(
//       "Profile Screen",
//       style: TextStyle(fontSize: 25, fontWeight: FontWeight.w600),
//     ),
//   ),
//   Center(
//     child: Text(
//       "Settings Screen",
//       style: TextStyle(fontSize: 25, fontWeight: FontWeight.w600),
//     ),
//   ),
// ];


@override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Homepage(),
      routes:{
        'homepage': (context) => Homepage(),
        'about': (context) => Aboutus(),
        'contact': (context) => Contact(),

      },
      // DefaultTabController(
      //   length: 2,
      //   initialIndex: 0,
      //   child :
          // Scaffold(
            // bottomNavigationBar: BottomNavigationBar(
            //   backgroundColor: Colors.blue[200],
            //   elevation: 10.0,
            //   onTap: (val) => setState(() {
            //     selectedIndex = val;
            //   }),
            //   currentIndex: selectedIndex,
            //   items:
            //  [
            //   BottomNavigationBarItem(
            //     icon: Icon(Icons.home),
            //     label: "Home"
            //     ),
            //   BottomNavigationBarItem(
            //     icon: Icon(Icons.person),
            //     label: "Profile"
            //     ),
            //   BottomNavigationBarItem(
            //     icon: Icon(Icons.settings),
            //     label: "Settings"
            //     ),
            // ]),
        // key: scaffoldKey,
        // floatingActionButtonLocation: FloatingActionButtonLocation.startFloat,
        // floatingActionButton: FloatingActionButton(
        //   child: Icon(Icons.add),
        //   onPressed: (){
        //   print("You added a new item");
        // },),
        // appBar: AppBar(
        //   backgroundColor: Colors.blue[200],
        //   shadowColor: Colors.blue[400],
        //   elevation: 10.0,
        //   title: Text("Shortcut"),),
          // leading: Icon(Icons.menu, color: Colors.white,),
          // centerTitle: true,
          // actions: [
          //   IconButton(onPressed: (){}, icon: Icon(Icons.search), color: Colors.white,),
          //   Icon(Icons.more_vert, color: Colors.white,),
          //   SizedBox(width: 10,),
          // ],
          // titleTextStyle: TextStyle(
          //   color: Colors.white,
          //   fontSize: 20,
          //   fontWeight: FontWeight.w600
          // ),
          // title: Text("Text Field Widget", 
          // // style: TextStyle(color: Colors.red),
          // ),
          // backgroundColor: Colors.blue[500],
        //   bottom : TabBar(
        //     controller: tabController,
        //     indicatorColor: Colors.red[400],
        //     indicatorWeight: 5.0,
        //     labelColor: const Color.fromARGB(255, 244, 143, 177),
        //     unselectedLabelColor: Colors.white,
        //     labelStyle: TextStyle(
        //       fontSize: 16,
        //       fontWeight: FontWeight.w700,
        //     ),
        //     unselectedLabelStyle: TextStyle(
        //       fontSize: 12,
        //       fontWeight: FontWeight.w400,
        //     ),
        //     tabs: [
        //     Tab(
        //       iconMargin: EdgeInsets.all(4),
        //       icon: Icon(Icons.laptop), text: "Laptop",),
        //     Tab(icon: Icon(Icons.mobile_friendly), text: "Mobile",),
        //   ],),
        // ),
//          drawer: Drawer(
          
//           child: Container(
          
//           child: ListView(
//             padding: EdgeInsets.zero,
//             children: [
//               Container(
//                 height: 100,  // 🔥 Réduis la hauteur ici
//                 color: Colors.blue,
                
//                 alignment: Alignment(-0.9,0.5),
//                 child: Text(
//                   "Drawer Header",
//                   style: TextStyle(color: Colors.white, fontSize: 18),
//                 ),
                
//               ),
//               ListTile(
//                 leading: Icon(Icons.home),
//                 title: Text("Home"),
//                 onTap: (){
//                   Navigator.pop(context);
//                 },
//               ),
//               ListTile(
//                 leading: Icon(Icons.person),
//                 title: Text("Profile"),
//                 onTap: (){
//                   Navigator.pop(context);
//                 },
//               ),
//               ListTile(
//                 leading: Icon(Icons.notifications),
//                 title: Text("Notifications"),
//                 onTap: (){
//                   Navigator.pop(context);
//                 },
//               ),
//               ListTile(
//                 leading: Icon(Icons.settings),
//                 title: Text("Settings"),
//                 onTap: (){
//                   Navigator.pop(context);
//                 },
//               ),
//               ListTile(
//                 leading: Icon(Icons.contact_mail),
//                 title: Text("Contact Us"),
//                 onTap: (){
//                   Navigator.pop(context);
//                 },
//               ),
//               ListTile(
//                 leading: Icon(Icons.info),
//                 title: Text("About"),
//                 onTap: (){
//                   Navigator.pop(context);
//                 },
//               ),
//             ],
//           ),
//          ),
// ),
        
        
//         body: Container(
//           padding: EdgeInsets.all(10),
//           child: Column(
//             children: [
//               CustomListTile(name: "Abdelali", email: "ghsabdelali@gmail", date: "01/01/2024"),
//               CustomListTile(name: "Moh", email: "moh@gmail", date: "02/02/2024"),
//               CustomListTile(name: "Youssef", email: "youssef@gmail", date: "03/03/2024"),
              




//                 // child: PageView(
//                 //   onPageChanged: (value) => print("Page changed to index: $value"),
//                 //   reverse: false,
//                 //   physics: NeverScrollableScrollPhysics(),

//                 //   children: [
//                 //     Container(
//                 //       color: Colors.green,
//                 //       child: Center(
//                 //         child: Text("Page 1", style: TextStyle(color: Colors.white, fontSize: 25, fontWeight: FontWeight.w600),),
//                 //       ),
//                 //     ),
//                 //     Container(
//                 //       color: Colors.blue,
//                 //       child: Center(
//                 //         child: Text("Page 2", style: TextStyle(color: Colors.white, fontSize: 25, fontWeight: FontWeight.w600),),
//                 //       ),
//                 //     ),
//                 //     Container(
//                 //       color: Colors.red,
//                 //       child: Center(
//                 //         child: Text("Page 3", style: TextStyle(color: Colors.white, fontSize: 25, fontWeight: FontWeight.w600),),
//                 //       ),
//                 //     ),
//                 //   ],
//                 // ),

//               //   child: PageView.builder(
//               //     itemCount: 5,
//               //     itemBuilder: (context, index){
//               //       return Container(
//               //         color: index % 2 == 0 ? Colors.blue : Colors.red,
//               //         child: Center(
//               //           child: Text("Page ${index + 1}", style: TextStyle(color: Colors.white, fontSize: 25, fontWeight: FontWeight.w600),),
//               //         ),
//               //       );
//               //     },
//               // ),
              
//             ],
//           ),
//           // child: ListView(
//           //   children: 
//           // [
//           //   pages.elementAt(selectedIndex)
//           // ],
//           // )
//           //padding: EdgeInsets.all(10),
//           // child: Column(
//           //   children: [
//           //     // Container(
//           //     //   color: Colors.grey[300],
//           //     //   width: 200,
//           //     //   margin: EdgeInsets.all(10),
//           //     //   child: SwitchListTile(
//           //     //   title: Text("Status"),
//           //     //   activeColor: Colors.blue,
                      
//           //     //   inactiveThumbColor: Colors.red,
//           //     //   inactiveTrackColor: Colors.red[200],
//           //     //   value: status, onChanged: (val){
//           //     //   print(val);
//           //     //   setState(() {
//           //     //     status = val;
//           //     //   });
//           //     // })
//           //     // ) 
//           //     // Text("Select your country", style: TextStyle(color: Colors.blue[300], fontSize: 20, fontWeight: .w600),),
//           //     // RadioListTile(title: Text("ALGERIA"),value:"Algeria" ,groupValue: country, onChanged: (val){print(val); setState(() {country = val;});}),
//           //     // RadioListTile(title: Text("USA"),value:"Usa" ,groupValue: country, onChanged: (val){print(val);  setState(() {country = val;});}),
//           //     // RadioListTile(title: Text("JAPAN"),value:"Japan" ,groupValue: country, onChanged: (val){print(val);  setState(() {country = val;});}),

//           //     Text("Choose your favorite hobbies", style: TextStyle(color: Colors.blue[300], fontSize: 20, fontWeight: FontWeight.w600),),
//           //     // for (int i = 0; i < statusArr.length; i++)
//           //     //   CheckboxListTile(
//           //     //     title: Text(statusArr[i]["title"]),
//           //     //     value: statusArr[i]["status"],
//           //     //     onChanged: (val) {
//           //     //       setState(() {
//           //     //         statusArr[i]["status"] = val!;
//           //     //       });
//           //     //     },
//           //     //   ),
//           //     CheckboxListTile(
//           //       title: Text("Basketball"),
//           //       value: status1, onChanged: (val){setState(() {
//           //       status1 = val!;
                
//           //     });}),
//           //     CheckboxListTile(
//           //       title: Text("Football"),
//           //       value: status2, onChanged: (val){setState(() {
//           //       status2 = val!;
                
//           //     });}),
//           //     CheckboxListTile(
//           //       title: Text("Reading"),
//           //       value: status3, onChanged: (val){setState(() {
//           //       status3 = val!;
                
//           //     });}),
//           //     CheckboxListTile(
//           //       title: Text("Swimming"),
//           //       value: status4, onChanged: (val){setState(() {
//           //       status4 = val!;
                
//           //     });}),
//           //     CheckboxListTile(
//           //       title: Text("Traveling"),
//           //       value: status5, onChanged: (val){setState(() {
//           //       status5 = val!;
                
//           //     });})
              
//           //   ],
//           // ),


// //           child: Stack(
// //             alignment: Alignment.center,
// //             children: [
// //               Container(width: 400,height: 400,color: Colors.yellow,),
// //               Container(width: 300,height: 300,color: Colors.green,),
// //               Container(width: 200,height: 200,color: Colors.blue,),
// //               Positioned(
// //                 right: 0,
// //                 left: 0,
                
// //                 child: Container(width: 100,height: 100,color: Colors.red,),),
// //               Positioned(
// //                 bottom: 0,
// //                 left: 0,
// //                 child: 
// //                 Text("Nadir", style: TextStyle(fontSize: 15, fontWeight: FontWeight.w600),)
// // )
// //             ],
// //           ),

//   // child: Form (
//   //   key: formKey,
//   //   child: Column(
//   //   children: [
//   //     // TextField(
//   //     //   enabled: true,
//   //     //   decoration:
//   //     //   InputDecoration(
//   //     //     border: OutlineInputBorder(),
//   //     //     disabledBorder: OutlineInputBorder(
//   //     //       borderSide: BorderSide(
//   //     //         color: Colors.grey,
//   //     //         width: 2,
//   //     //       )
//   //     //     ),
//   //     //     enabledBorder: OutlineInputBorder(
//   //     //       borderSide: BorderSide(
//   //     //         color: Colors.green,
//   //     //         width: 2,
//   //     //       )
//   //     //     ),
//   //     //     focusedBorder: OutlineInputBorder(
//   //     //       borderRadius: BorderRadius.circular(30),
//   //     //       borderSide: BorderSide(
//   //     //         color: Colors.red,
//   //     //         width: 2,
//   //     //       )
//   //     //     ),
//   //     //     fillColor: Colors.blue[50],
//   //     //     filled: true,
//   //     //     prefix: Icon(Icons.person),
//   //     //     suffix: Icon(Icons.check_circle_outline),
//   //     //     labelText: "Username",
//   //     //   ),
//   //     // ),
//   //     // TextField(
//   //     //   decoration: InputDecoration(
//   //     //     hintText: "Email",
//   //     //     hintStyle: TextStyle(
//   //     //       color: Colors.blue[200],
//   //     //     )
//   //     //   ),
//   //     // ),
//   //     // TextField(
//   //     //   maxLength: 150,
//   //     //   keyboardType: TextInputType.datetime,
//   //     //   maxLines: 3,
//   //     //   minLines: 1,
//   //     // ),
//   //     // TextField(
//   //     //   onChanged: (val){
//   //     //     setState(() {
//   //     //       textval = val;
//   //     //     });
//   //     //   },
//   //     //   ),
//   //     //   MaterialButton(
//   //     //     color: Colors.blue,
//   //     //     textColor: Colors.white,
//   //     //     onPressed:   (){
        
            
//   //     //       print(textval);
        
//   //     //   }, child: Text("Submit")),
//   //     //   Text("You typed: $textval"),

//   //       // TextFormField(
//   //       //   readOnly: true,
//   //       //   autovalidateMode: AutovalidateMode.always,
//   //       //   onSaved: (val){
//   //       //     Username = val;
//   //       //   },
//   //       //   decoration: InputDecoration(
//   //       //     hintText: "Username", 
//   //       //   ),
          
//   //       //   validator: (value){
//   //       //     if (value!.isEmpty){return "the field is empty";}
//   //       //   },
//   //       // ),

//   //       // TextFormField(
//   //       //   obscureText: true,
//   //       //   textAlign: TextAlign.center,
//   //       //   autovalidateMode: AutovalidateMode.always,
//   //       //   onSaved: (val){
//   //       //     Password = val;
//   //       //   },
//   //       //   decoration: InputDecoration(
//   //       //     hintText: "Password", 
//   //       //   ),
//   //       //   validator: (value){
//   //       //     if (value!.isEmpty){return "the field is empty";}
//   //       //     if (value.length < 8){return "the password is short";}
//   //       //   },
//   //       // ),

//   //       // MaterialButton(
//   //       //   textColor: Colors.white,
//   //       //   color: Colors.red,
//   //       //   onPressed: (){
//   //       //     if (formKey.currentState!.validate()){
//   //       //       formKey.currentState!.save();
//   //       //       print("Username: $Username");
//   //       //       print("Password: $Password");
//   //       //       // print("Valid data");
//   //       //     } else {
//   //       //       print("Not valid data");
//   //       //     }
//   //       // },
//   //       // child: Text("Valid")
//   //       // )
    
//   //   ],
//   // ),
//   // )

//         )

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
        
          
      
      );

      // )
  
    // );
  }
  }


