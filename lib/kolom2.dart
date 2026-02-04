import 'package:flutter/material.dart';

class Kolom2 extends StatelessWidget {
  const Kolom2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Container(
          padding: const EdgeInsets.all(20),
          decoration: BoxDecoration(
            color: const Color(0xFFF3EFFF),
            borderRadius: BorderRadius.circular(20),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  tombol("tombol 1"),
                  const SizedBox(width: 10),
                  tombol("tombol 3"),
                  const SizedBox(width: 10),
                  tombol("tombol 5"),
                ],
              ),
              const SizedBox(height: 10),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  tombol("tombol 2"),
                  const SizedBox(width: 10),
                  tombol("tombol 4"),
                  const SizedBox(width: 10),
                  tombol("tombol 6"),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget tombol(String text) {
    return ElevatedButton(
      onPressed: () {},
      style: ElevatedButton.styleFrom(
        backgroundColor: Colors.white,
        foregroundColor: Colors.purple,
        elevation: 0,
        padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 12),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(30)),
      ),
      child: Text(text),
    );
  }
}
