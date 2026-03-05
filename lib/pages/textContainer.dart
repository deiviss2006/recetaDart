import 'package:flutter/material.dart';

class TextContainer extends StatelessWidget {
  const TextContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(30),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [

          const Text(
            "mousse de tiramisu de chocolate",
            style: TextStyle(
              fontSize: 35,
              fontWeight: FontWeight.bold,
            ),
            textAlign: TextAlign.center,
          ),

          const SizedBox(height: 20),

          const Text(
            "mousse de tiramisú de chocolate servida en vasos, decorada con trozos de chocolate Kinder. "
            "Aquí tienes una receta para preparar un postre similar.",
            textAlign: TextAlign.center,
          ),

          const SizedBox(height: 30),

          Container(
            padding: const EdgeInsets.all(20),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(10),
              border: Border.all(color: Colors.yellow),
            ),
            child: Column(
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: const [
                    Icon(Icons.star, color: Colors.yellow),
                    Icon(Icons.star, color: Colors.yellow),
                    Icon(Icons.star, color: Colors.yellow),
                    Icon(Icons.star, color: Colors.yellow),
                    Icon(Icons.star_border, color: Colors.yellow),
                    SizedBox(width: 10),
                    Text("1.700.000 Reviews"),
                  ],
                ),

                const SizedBox(height: 20),

                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: const [

                    Column(
                      children: [
                        Icon(Icons.kitchen, color: Colors.lightGreenAccent),
                        SizedBox(height: 5),
                        Text("PREP"),
                        Text("25 min"),
                      ],
                    ),

                    Column(
                      children: [
                        Icon(Icons.timer, color: Colors.lightGreenAccent),
                        SizedBox(height: 5),
                        Text("COOK"),
                        Text("1 hr"),
                      ],
                    ),

                    Column(
                      children: [
                        Icon(Icons.restaurant, color: Colors.lightGreenAccent),
                        SizedBox(height: 5),
                        Text("FEEDS"),
                        Text("4-6"),
                      ],
                    ),

                  ],
                )

              ],
            ),
          )

        ],
      ),
    );
  }
}