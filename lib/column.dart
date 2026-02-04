import 'package:flutter/material.dart';

class kolom extends StatefulWidget { // Nama class diubah menjadi kolom (opsional)
  const kolom({super.key});

  @override
  State<kolom> createState() => _kolomState();
}

class _kolomState extends State<kolom> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("belajar membuat kolom"), // Judul disesuaikan
        backgroundColor: const Color.fromARGB(255, 224, 153, 213),
      ),
      body: Center(
        child: Column(
          // Di sini kita mengubah Row menjadi Column
          // mainAxisAlignment mengatur posisi vertikal (atas ke bawah) pada Column
          mainAxisAlignment: MainAxisAlignment.center, 
          
          // crossAxisAlignment mengatur posisi horizontal (kiri ke kanan) pada Column
          crossAxisAlignment: CrossAxisAlignment.center, 
          
          children: <Widget>[
            ElevatedButton(onPressed: () {}, child: Text("Tombol 1")),
            ElevatedButton(onPressed: () {}, child: Text("Tombol 2")),
            ElevatedButton(onPressed: () {}, child: Text("Tombol 3")),
            ElevatedButton(onPressed: () {}, child: Text("Tombol 4")),
          ],
        ),
      ),
    );
  }
}