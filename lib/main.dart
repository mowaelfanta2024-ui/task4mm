import 'package:flutter/material.dart';
import 'package:task4mm/screen1.dart';
import 'package:task4mm/screen2.dart';

void main(){
  runApp(MyApp());
}



class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:Screen2(),
    );
  }
}
