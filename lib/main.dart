import 'package:flutter/material.dart';
import 'home.dart';

void main() {
  runApp(MaterialApp(
home: Scaffold(
        appBar: AppBar(
          title: Text("CET App my121"),
          backgroundColor: Colors.blueAccent,
          centerTitle: true,
        ),
        body: const Home(),
        ),
  ));
}    
