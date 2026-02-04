import 'package:flutter/material.dart';

class baris2 extends StatefulWidget {
  const baris2({super.key});

  @override
  State<baris2> createState() => _baris2State();
}

class _baris2State extends State<baris2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
       appBar : AppBar(
        title: Text("baris2"), // Teks judul diubah menjadi "baris2"
        backgroundColor: const Color.fromARGB(255, 241, 183, 224),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            
            // Baris 1
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: <Widget>[
                ElevatedButton(onPressed: () {}, child: Text("Tombol 1")),
                ElevatedButton(onPressed: () {}, child: Text("Tombol 3")),
                ElevatedButton(onPressed: () {}, child: Text("Tombol 5")),
              ],
            ),

            SizedBox(height: 10), // Jarak antar baris

            // Baris 2
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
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