import 'package:flutter/material.dart';
class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return Directionality(
      textDirection: TextDirection.ltr,
      child: Center(
        child: Container(
          width: 300,
          height: 300,
          alignment: Alignment.center,
          color: Color.fromARGB(255, 24, 165, 208),
       child: Text("Hello World",
       style: TextStyle(fontSize: 30,fontFamily: "Arial",color: Color.fromARGB(255, 20, 29, 43))),
       ),
    ) );
  }
}