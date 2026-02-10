import 'package:flutter/material.dart';
 
void main() => runApp(AppBebidas());

class AppBebidas extends StatelessWidget {
  const AppBebidas({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Bebidas',
      home: Cafeteria()
    );
  }
}

class Cafeteria extends StatelessWidget {
  const Cafeteria({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Cafeteria'),
        centerTitle: true,
        backgroundColor: Colors.lightBlue,
        leading: Icon(Icons.add_alarm),
        actions: [
          Icon(Icons.more_vert),
          Icon(Icons.favorite),
        ],
      )
    );
  }
}