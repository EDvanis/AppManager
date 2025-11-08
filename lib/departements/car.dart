import 'package:flutter/material.dart';

class Car extends StatelessWidget {
  const Car({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Voiture de EDvanis",
      style: TextStyle(fontSize: 28, color: const Color.fromARGB(204, 185, 174, 13)),
      ),
      backgroundColor: const Color.fromARGB(255, 232, 33, 33),
      ),
    );
  }
}