import 'package:flutter/material.dart';

class kolom2 extends StatefulWidget {
  const kolom2({super.key});

  @override
  State<kolom2> createState() => _kolom2State();
}

class _kolom2State extends State<kolom2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("belajar 2 kolom"), // Judul disesuaikan
        backgroundColor: const Color.fromARGB(255, 236, 165, 198),
      ),
      body: Center(
        // Kita gunakan Row agar dua Column bersebelahan (membuat 2 kolom)
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center, // Menengahkan posisi kolom secara horizontal
          children: <Widget>[

            // --- KOLOM PERTAMA ---
            Column(
              mainAxisAlignment: MainAxisAlignment.center, // Menengahkan isi kolom
              children: <Widget>[
                ElevatedButton(onPressed: () {}, child: Text("Tombol 1")),
                ElevatedButton(onPressed: () {}, child: Text("Tombol 3")),
                ElevatedButton(onPressed: () {}, child: Text("Tombol 5")),
              ],
            ),

            // Jarak antar kolom (optional)
            SizedBox(width: 20), 

            // --- KOLOM KEDUA ---
            Column(
              mainAxisAlignment: MainAxisAlignment.center, // Menengahkan isi kolom
              children: <Widget>[
                ElevatedButton(onPressed: () {}, child: Text("Tombol 2")),
                ElevatedButton(onPressed: () {}, child: Text("Tombol 4")),
                ElevatedButton(onPressed: () {}, child: Text("Tombol 6")),
              ],
            ),

          ],
        ),
      ),
    );
  }
}