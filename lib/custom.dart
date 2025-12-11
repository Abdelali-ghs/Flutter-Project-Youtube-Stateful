import 'package:flutter/material.dart';

class CustomListTile extends StatelessWidget {

    final String name;
    final String email;
    final String date;

    const CustomListTile ({super.key, required this.name, required this.email, required this.date});
  
  
    @override
    Widget build(BuildContext context) {
      return Card(
        color: Colors.grey[200],
                 child: ListTile(
                title: Text("$name"),
                subtitle: Text("$email"),
                trailing: Text("$date"),
              )
        );
    }
  }