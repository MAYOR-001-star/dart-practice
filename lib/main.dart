import 'package:flutter/material.dart';
import 'package:flutter_tutorial/home.dart';

void main() {
  runApp(MaterialApp(home: const Home()));
  // runApp(MaterialApp(home: const Sandbox()));
}

class Sandbox extends StatelessWidget {
  const Sandbox({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Sandbox"),
        backgroundColor: Colors.grey,
      ),
      body: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            height: 100,
            color: Colors.green[100],
            child: const Text("MottherFucker"),
          ),
          Container(
            height: 200,
            color: Colors.green[200],
            child: const Text("come and"),
          ),
          Container(
            height: 300,
            color: Colors.green[300],
            child: const Text("carry your baby"),
          ),
        ],
      ),
    );
  }
}
