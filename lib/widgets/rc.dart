import 'package:flutter/material.dart';
 class MyRC extends StatelessWidget{
  const MyRC({super.key});

  Widget build(BuildContext context){
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(),
        body: Column(
          spacing: 20,
          children: [
          Text("How are u"),
          Text("helooooo"),
          Text("i am Ayush")
        ],)
      )
    );
  }
 }