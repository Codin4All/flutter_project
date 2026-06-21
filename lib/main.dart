import 'package:flutter/material.dart';
import 'package:flutter_1project/page1.dart';
import 'package:flutter_1project/page2.dart';
import 'package:flutter_1project/page3.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  PageController _controller= PageController(initialPage: 0,);


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: PageView(
          controller: _controller,
          children: [
            page1(),
            Page2(),
            page3(),
          ],
        ),
      ),
    );
  }
}

