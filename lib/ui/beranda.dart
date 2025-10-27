import 'package:flutter/material.dart';
import '../widget/sidebar.dart';

class Beranda extends StatelessWidget {
  const Beranda({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Drawer(child: Sidebar()),
      appBar: AppBar(title: const Text("Beranda")),
      body: const Center(
        child: Text(
          "Selamat Datang di Aplikasi Klinik",
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
