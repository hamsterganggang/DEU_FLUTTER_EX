import 'package:flutter/material.dart';
import 'kgh_p344.dart';
import 'kgh_p347.dart';
import 'kgh_p345.dart';
import 'kgh_p346.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      initialRoute: '/one',
      routes: {
        '/one': (context) => OneScreen(),
        '/two': (context) => TwoScreen(),
        '/three': (context) => ThreeScreen(),
        '/four': (context) => FourScreen(),
      },
    );
  }
}