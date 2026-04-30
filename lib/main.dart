import 'package:flutter/material.dart';

void main() {
  runApp(const LocalStoreApp());
}

class LocalStoreApp extends StatelessWidget {
  const LocalStoreApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'LocalStore Connect',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF1D9E75),
        ),
        useMaterial3: true,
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
        backgroundColor: const Color(0xFF1D9E75),
        title: const Text(
          'LocalStore Connect',
          style: TextStyle(color: Colors.white),
        ),
      ),
      body: const Center(
        child: Text(
          '🛍️ Welcome to LocalStore Connect!',
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
