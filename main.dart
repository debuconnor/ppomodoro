import 'package:flutter/material.dart';
import './screen/home_screen.dart';

void main() {
  runApp(const App());
}

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(
        colorScheme: ColorScheme.fromSwatch(
          backgroundColor: const Color.fromARGB(255, 213, 72, 68),
        ),
        cardColor: const Color.fromARGB(255, 247, 247, 247),
      ),
      title: 'Hello World',
      home: const HomeScreen(),
    );
  }
}
