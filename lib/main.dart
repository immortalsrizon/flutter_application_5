import'package:flutter/material.dart';
import 'package:flutter_application_5/home_page.dart';
void main()=> runApp(MyApp());

class MyApp extends StatelessWidget{
  const MyApp({super.key});

  @override
  Widget build(BuildContext context){
    return MaterialApp(
      title: 'Building Body',
      home: HomePage(),
      theme: ThemeData.dark(
        
      ),
    );
  }
}