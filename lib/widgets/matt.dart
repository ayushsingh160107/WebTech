// import 'package:flutter/material.dart';

// class MyWidgett extends StatelessWidget {
//   const MyWidgett({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: Scaffold(
//         appBar: AppBar(
//           title: Text("ZAP App"),
//           centerTitle: true,
//           backgroundColor: Color.fromARGB(255, 24, 165, 208),
//           actions: [
//             Icon(Icons.shopping_cart),
//             Icon(Icons.search)
//           ],
//           leading: Icon(Icons.menu),
//         ),
//         body: Center(
//           child: Container(
//             width: 300,
//             height: 300,
//             alignment: Alignment.center,
//             decoration: BoxDecoration(
//               color: Color.fromARGB(255, 114, 214, 234),
//               border: Border.all(color: Colors.black, width: 3),
//               borderRadius: BorderRadius.circular(15),
//             ),
//             child: Container(
//             width: 150,
//             height: 150,
//             decoration: BoxDecoration(
//               color: Colors.white,
//               border: Border.all(color: Colors.red, width: 2),
//               borderRadius: BorderRadius.circular(10),
//             ),
//             child: ClipRRect(
//             borderRadius: BorderRadius.circular(10),
//             child: Image.network(
//               'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSlGWZ0Mmu-_WsgkR6hgeRsRoz0gHb1iTAq08MzE9EPUW3BQeoLi2FZXDynWrrlhyiUMj5q0glFSYCk_BgogBTRj1UGbBBnvDmZZVoGIe74Vg&s=10',
//               fit: BoxFit.cover,
//             ),
//           ),
//         ),
//         ),
//       ),
//       ),
//     );
//   }
// }