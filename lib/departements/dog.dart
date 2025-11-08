import 'package:flutter/material.dart';

class Dog extends StatelessWidget {
  const Dog({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Chien de EDvanis",
      style: TextStyle(fontSize: 28, color: const Color.fromARGB(255, 223, 78, 170)),
      ),
      backgroundColor: const Color.fromARGB(255, 210, 49, 49),
      ),
    );
  }
}