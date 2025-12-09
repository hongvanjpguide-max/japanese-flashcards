import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const JapaneseFlashcardsApp());
}

class JapaneseFlashcardsApp extends StatelessWidget {
  const JapaneseFlashcardsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Japanese Flashcards',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.red),
        useMaterial3: true,
      ),
      home: const HomeScreen(),
    );
  }
}
