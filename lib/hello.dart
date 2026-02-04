import 'package:flutter/material.dart';

class Halo extends StatefulWidget {
  const Halo({super.key});

  @override
  State<Halo> createState() => _HaloState();
}

class _HaloState extends State<Halo> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar
      (title: Text("HELO FLUTTER"), 
      backgroundColor: const Color.fromARGB(255, 231, 120, 157)
      ),
      body: Text("Ayo Belajar Flutter"),
      backgroundColor: const Color.fromARGB(255, 183, 209, 229),
    ); 
  }
}