import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {

  final  int days = 30;
  final  String name = "Savhar ";

  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Catalog App"),
        backgroundColor: Colors.blue,),
        body: Center(
          child: Container(
            child: Text("Welcome $days days and to all with $name"),
              ),
        ),
        drawer: Drawer(),
      );
  }
}

