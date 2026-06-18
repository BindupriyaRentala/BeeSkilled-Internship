import 'package:flutter/material.dart';

void main() {
  runApp(PersonalInfoApp());
}

class PersonalInfoApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.blueGrey[50],
        appBar: AppBar(
          title: Text("Personal Info"),
          centerTitle: true,
        ),
        body: SingleChildScrollView(
          child: Center(
            child: Padding(
              padding: EdgeInsets.all(20),
              child: Column(
                children: [
                  CircleAvatar(
                    radius: 60,
                    backgroundImage: AssetImage('assets/gypsophila.jpeg'),
                  ),

                  SizedBox(height: 20),

                  Text(
                    "Rentala Bindu Priya",
                    style: TextStyle(
                      fontSize: 28,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  Text(
                    "B.Tech Information Technology",
                    style: TextStyle(fontSize: 18),
                  ),

                  SizedBox(height: 25),

                  Card(
                    child: ListTile(
                      leading: Icon(Icons.code),
                      title: Text("Skills"),
                      subtitle: Text(
                        "Flutter, Java, Python, C",
                      ),
                    ),
                  ),

                  Card(
                    child: ListTile(
                      leading: Icon(Icons.email),
                      title: Text("Email"),
                      subtitle: Text("rentabindupriya@gmail.com"),
                    ),
                  ),

                  Card(
                    child: ListTile(
                      leading: Icon(Icons.phone),
                      title: Text("Phone"),
                      subtitle: Text("+91 XXXXX XXXXX"),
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