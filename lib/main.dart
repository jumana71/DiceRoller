import 'package:flutter/material.dart';
import 'package:flutter_application_1/Gradient_container.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        body: GrdadientContainer(
          Color.fromARGB(255, 176, 150, 222),
          Color.fromARGB(255, 122, 61, 163)),
      ),
    ),
  );
}
