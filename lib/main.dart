import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    // Quitamos el 'const' de aquí para que nos deje usar la función del botón
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: TextButton(
            // 1. En lugar de 'onPressed', ponemos una función vacía () {}
            onPressed: () {
              print('¡Presionado!');
            }, 
            // 2. En lugar de 'child', ponemos el widget de texto real
            child: const Text('Primera pantalla'), 
          ),
        ),
      ),
    );
  }
}