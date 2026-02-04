import 'package:flutter/material.dart';

class Kolom extends StatefulWidget {
  const Kolom({super.key});

  @override
  State<Kolom> createState() => _KolomState();
}

class _KolomState extends State<Kolom> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("belajar membuat baris"),
        backgroundColor: Colors.blue,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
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
