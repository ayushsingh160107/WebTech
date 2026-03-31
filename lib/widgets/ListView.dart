import 'package:flutter/material.dart';

class MyListView extends StatelessWidget {
  const MyListView({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("ZAP App"),
          centerTitle: true,
          backgroundColor: Color.fromARGB(255, 24, 165, 208),
          actions: [
            Icon(Icons.shopping_cart),
            Icon(Icons.search)
          ],
          leading: Icon(Icons.menu),
        ),
        body: ListView(
          children: [
            ListTile(
              leading: CircleAvatar(
                backgroundImage: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSlGWZ0Mmu-_WsgkR6hgeRsRoz0gHb1iTAq08MzE9EPUW3BQeoLi2FZXDynWrrlhyiUMj5q0glFSYCk_BgogBTRj1UGbBBnvDmZZVoGIe74Vg&s=10'),
              ),
              title: Text("Ayush"),
              subtitle: Text("Flutter Developer"),
              trailing: Icon(Icons.arrow_forward_ios),
            ),
            ListTile(
              leading: CircleAvatar(
                backgroundImage: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSlGWZ0Mmu-_WsgkR6hgeRsRoz0gHb1iTAq08MzE9EPUW3BQeoLi2FZXDynWrrlhyiUMj5q0glFSYCk_BgogBTRj1UGbBBnvDmZZVoGIe74Vg&s=10'),
              ),
              title: Text("Ayush"),
              subtitle: Text("Flutter Developer"),
              trailing: Icon(Icons.arrow_forward_ios),
            ),
            ListTile(
              leading: CircleAvatar(
                backgroundImage: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSlGWZ0Mmu-_WsgkR6hgeRsRoz0gHb1iTAq08MzE9EPUW3BQeoLi2FZXDynWrrlhyiUMj5q0glFSYCk_BgogBTRj1UGbBBnvDmZZVoGIe