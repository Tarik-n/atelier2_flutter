import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Text('Hello world!'),

              Container(
                margin: EdgeInsets.all(30),
                padding: EdgeInsets.all(25),
                decoration: BoxDecoration(
                  color: Colors.redAccent,
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Text(
                  'boite stylisee avec container',
                  style: TextStyle(color: Colors.white, fontSize: 20),
                ),
              ),

              Stack(
                alignment: Alignment.topRight,
                children: [
                  Container(width: 220, height: 220, color: Colors.green[100]),
                  Icon(Icons.star, size: 120, color: Colors.purple),
                  Text(
                    "superpose!",
                    style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                  ),
                ],
              ),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Icon(Icons.home, color: Colors.blue, size: 45),
                  Icon(Icons.star, color: Colors.orange, size: 45),
                  Icon(Icons.settings, color: Colors.black54, size: 45),
                  Icon(Icons.person, color: Colors.green, size: 45),
                ],
              ),

              Column(
                mainAxisAlignment: MainAxisAlignment.start,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Text('Titre principal', style: TextStyle(fontSize: 26)),
                  SizedBox(height: 15),
                  Text('Sous-titre ou description'),
                  Icon(Icons.thumb_up, color: Colors.deepOrange, size: 50),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
