import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: SafeArea(
        child: Scaffold(
          appBar: AppBar(
            title: Text(
              'My CV',
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
            backgroundColor: Colors.cyan[700],
          ),
          backgroundColor: Colors.cyan,
          body: Container(
            child: Padding(
              padding: const EdgeInsets.all(8.0),

              child: Column(
                children: [
                  SizedBox(height: 30),
                  CircleAvatar(
                    radius: 50.0,
                    backgroundImage: AssetImage('images/1.jpg'),
                  ),
                  SizedBox(height: 20),
                  Text(
                    ' جمال اسامة جمال',
                    style: TextStyle(
                      fontFamily: 'Cairo',
                      fontSize: 30,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  SizedBox(height: 20),
                  Text(
                    'مبرمج تطبيقات',
                    style: TextStyle(
                      fontFamily: 'cairo',
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  SizedBox(
                    height: 50,
                    child: Divider(color: Colors.cyan[100]),
                    width: 200,
                  ),
                  Card(
                    child: ListTile(
                      leading: Icon(Icons.add_call),

                      title: Text(
                        '+201065953330',
                        style: TextStyle(
                          fontSize: 17,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ),
                  SizedBox(height: 20),
                  Card(
                    child: ListTile(
                      leading: Icon(Icons.email),

                      title: Text(
                        'alhwaryjmalasamt@gmail.com',
                        style: TextStyle(
                          fontSize: 17,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
