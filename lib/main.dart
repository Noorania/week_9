import 'package:flutter/material.dart';
import 'pages/pages_latihan1.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
  return MaterialApp(
    title: "Title Applikasie",
    theme: ThemeData(primarySwatch: Colors.pink, useMaterial3: true),
    home: MyHome(),
  );

  }
}