import 'package:flutter/material.dart';

void main() {
  runApp(const OskarTechApp());
}

class OskarTechApp extends StatelessWidget {
  const OskarTechApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // Quitamos la banda de "Debug"
      title: 'Oskar Tech',
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: Colors.blueGrey, // Tu color de marca
      ),
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Oskar Tech | Home'),
        centerTitle: true,
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.code, size: 80, color: Colors.blueGrey),
            SizedBox(height: 20),
            Text(
              'Bienvenido a Oskar Tech',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            Text('Building clean & scalable solutions'),
          ],
        ),
      ),
    );
  }
}