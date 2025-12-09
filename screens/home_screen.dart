import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Japanese Flashcards")),
      body: const Center(
        child: Text("Demo project template loaded successfully."),
      ),
    );
  }
}
