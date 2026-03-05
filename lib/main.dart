import 'package:flutter/material.dart';
import 'package:container_imagen/pages/textContainer.dart';
import 'package:container_imagen/pages/imageContainer.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Row(
          children: const [
            Expanded(flex: 3, child: TextContainer()),
            Expanded(flex: 7, child: ImagenContainer()),
          ],
        ),
      ),
    );
  }
}