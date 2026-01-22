import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'My Title',
      home: MyHomePage(),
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
        title: const Text('My Application'),
      ),
      body: Padding(
        padding: const EdgeInsets.all(20), //
        child: Container(
          height: 70,
          color: Colors.blue,
          child: Center(
            child: Text(
              'Padding Widget',
              style: TextStyle(color: Colors.white), //
            ),
          ),
        ),
      ),
    );
  }
}