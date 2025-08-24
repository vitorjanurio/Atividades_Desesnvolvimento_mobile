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
        appBar: AppBar(
          title: const Text('Flutter is fun!'),
          backgroundColor: Colors.green,
        ),
        body: Stack(
          children: [
            
            Positioned(
              top: 120,
              left: 90,
              child: Container(
                width: 100,
                height: 100,
                color: Colors.orange,
                child: Text("Hi Mom 🐣!"),
                
              ),
            ),
          
          ],
        ),
        ),
      );
  }
}
