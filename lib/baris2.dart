import 'package:flutter/material.dart';

class Baris2 extends StatelessWidget {
  const Baris2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Container(
          padding: const EdgeInsets.all(24),
          decoration: BoxDecoration(
            color: const Color(0xFFF3EFFF),
            borderRadius: BorderRadius.circular(24),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              baris("tombol 1", "tombol 2"),
              const SizedBox(height: 14),
              baris("tombol 3", "tombol 4"),
              const SizedBox(height: 14),
              baris("tombol 5", "tombol 6"),
            ],
          ),
        ),
      ),
    );
  }

  Widget baris(String kiri, String kanan) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [tombol(kiri), const SizedBox(width: 20), tombol(kanan)],
    );
  }

  Widget tombol(String text) {
    return SizedBox(
      width: 220, // 👈 INI YANG BIKIN TIDAK KEPANJANGAN
      child: ElevatedButton(
        onPressed: () {},
        style: ElevatedButton.styleFrom(
          backgroundColor: Colors.white,
          foregroundColor: Colors.purple,
          elevation: 0,
          padding: const EdgeInsets.symmetric(vertical: 14),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(30),
          ),
        ),
        child: Text(text),
      ),
    );
  }
}
