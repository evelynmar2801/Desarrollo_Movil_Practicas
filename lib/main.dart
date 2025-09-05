import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // Oculta el banner de debug
      home: Scaffold(
        backgroundColor: Colors.purple.shade50, // Fondo suave
        appBar: AppBar(
          title: const Text("Ejemplo Flutter"),
          backgroundColor: const Color.fromARGB(
            255,
            115,
            134,
            167,
          ), // Color del AppBar
          centerTitle: true,
        ),
        body: Center(
          child: Container(
            padding: const EdgeInsets.all(20),
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(20),
              boxShadow: [
                BoxShadow(
                  color: const Color.fromARGB(
                    255,
                    130,
                    116,
                    163,
                  ).withOpacity(0.3),
                  blurRadius: 10,
                  offset: const Offset(4, 4),
                ),
              ],
            ),
            child: const Text(
              " Hola mundo_Evelyn María ",
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.bold,
                color: Color.fromARGB(255, 73, 70, 101),
                letterSpacing: 1.5,
              ),
              textAlign: TextAlign.center,
            ),
          ),
        ),
      ),
    );
  }
}
