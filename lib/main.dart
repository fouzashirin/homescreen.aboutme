import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(

        //APPBAR
      appBar: AppBar(

        //TEXT
        title: Text('About Me'),
        centerTitle: true,

        //BG COOLOR
        backgroundColor: Colors.green[200],

        //LEADING
        leading: Icon(Icons.home),

        //ACTION
        actions: [
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.search),
          ),
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.security_rounded),
          )
        ],

        //SHAPE
        shape:RoundedRectangleBorder(borderRadius: BorderRadius.vertical(bottom: Radius.circular(30))
      ),

      //ELAVATION
      elevation: 30,
      
    ),
  ),
    );
}
       

}