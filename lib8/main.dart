import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'My App',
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
        title: Text('My Application'),
      ),
      body: Row(
        children: [
          Expanded(flex: 2,
          child: Container(
            height: 60,
            alignment: Alignment.center,
            color: Colors.amber,
            child: Text('2 ส่วน'),
            ),
          ),
          Expanded(flex: 1,
          child: Container(
            height: 60,
            alignment: Alignment.center,
            color: Colors.blue,
            child: Text('1 ส่วน'),
            ),
          ),
        ],
      ),
    );
  }
}
