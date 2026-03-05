import 'package:flutter/material.dart';

class ImagenContainer extends StatelessWidget {
  const ImagenContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Image.asset(
      'assets/images/postre.jpg',
      fit: BoxFit.cover,
      width: double.infinity,
      height: double.infinity,
    );
  }
}