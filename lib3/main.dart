import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'My App',
      home: MyHomePage()
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Application'),
      ),
      body: Container(
        margin: EdgeInsets.symmetric(horizontal: 24, vertical: 12),
        height: 70, decoration: BoxDecoration(
        color: Colors.green, borderRadius: BorderRadius.circular(10),
      ),
        child: Center(
          child: Text('Margin symmetric',
          style: TextStyle(color: Colors.white),),
        ),
      ),
    );
  }
}

