import 'package:flutter/material.dart';

class Wid2 extends StatefulWidget {
  const Wid2({super.key});

  @override
  State<Wid2> createState() => _Wid2State();
}

class _Wid2State extends State<Wid2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // AppBar diletakkan di sini, bukan di dalam Column
      appBar: AppBar(
        leading: IconButton(onPressed: () {}, icon: const Icon(Icons.menu)),
        title: const Text('belajar ikon'),
        centerTitle: true,
        backgroundColor: Colors.blueAccent,
        actions: [
          IconButton(onPressed: () {}, icon: const Icon(Icons.search)),
          IconButton(onPressed: () {}, icon: const Icon(Icons.settings)),
        ],
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Image.asset(
              'images/ima.png',
              width: 200,
              height: 200,
              fit: BoxFit.cover,
            ),
            Image.network(
              'data:image/png;base64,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',
              width: 200,
              height: 200,
            ),
          ],
        ),
      ),
    );
  }
}