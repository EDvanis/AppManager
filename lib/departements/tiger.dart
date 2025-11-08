import 'package:flutter/material.dart';

class Tiger extends StatelessWidget {
  const Tiger({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Tigre de EDvanis",
      style: TextStyle(fontSize: 28, color: const Color.fromARGB(255, 222, 128, 21)),
      ),
      backgroundColor: const Color.fromRGBO(232, 118, 118,1),
      ),
    );
  }
}