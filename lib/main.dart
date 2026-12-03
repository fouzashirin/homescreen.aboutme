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

    //profile
    body: Padding(
    padding:EdgeInsets.symmetric(horizontal: 29 ),
    child: Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Center(
          child: Column(
            children: [
              CircleAvatar(
                radius: 55,
                backgroundImage: AssetImage('assets/images/profile.jpg'),
              ),
              SizedBox(
                height: 18,
              ),
              Text(
                'FOUZA SHIRIN',
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.w700,
                ),
              ),
              SizedBox(
                height: 40,
                width: 80,
                child: Divider(
                  thickness: 2,
                  color: Colors.greenAccent,

                ),
              ),
               Text(
                'Intern at DEWROUTE',
                style: TextStyle(
                  fontSize: 19,
                  fontWeight: FontWeight.w600,
                ),
              ),
               SizedBox(
      height: 28,
    ),
    Text(
      'ABOUT',
      style: TextStyle(
        fontSize: 18,
        fontWeight: FontWeight.bold,
      ),
        textAlign: TextAlign.start,
      ),
    SizedBox(
      height: 10,
    ),
  Text(
  '''I am currently pursuing Software Engineering at DewRoute.I am at the beginning of my journey into the world of technology,
exploring new concepts, learning new skills, and discovering my passion for development.I love creativity, designing, coding, and trying new things. I believe
every small step brings me closer to something bigger.''',
    ),
            ],
          
          ),
        ),
        // SKILL SECTION
// Skills - Simple
const SizedBox(height: 20),
const Align(
  alignment: Alignment.centerLeft,
  child: Text(
    'My Skills',
    style: TextStyle(
      fontSize: 20,
      fontWeight: FontWeight.bold,
    ),
  ),
),
const SizedBox(height: 10),
const Wrap(
  spacing: 10,
  runSpacing: 10,
  children: [
    Chip(label: Text('c')),
    Chip(label: Text('Html & Css')),
    Chip(label: Text('Flutter')),
    Chip(label: Text('Dart')),
  ],
),
          ],
        )
      
  
    ),

    ),
   
      );
    
  }
}
                  