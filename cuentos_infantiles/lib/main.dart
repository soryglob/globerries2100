import 'package:flutter/material.dart';

void main() {
  runApp(const BibliotecaGlobalApp());
}

class BibliotecaGlobalApp extends StatelessWidget {
  const BibliotecaGlobalApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Biblioteca Global 10k',
      home: const ReproductorGlobalScreen(),
    );
  }
}

class ReproductorGlobalScreen extends StatelessWidget {
  const ReproductorGlobalScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Biblioteca Global: 10.000 Historias'),
      ),
      body: const Center(
        child: Text(
          'App lista para descargar 10.000 cuentos y chistes de internet con voz humana',
          textAlign: TextAlign.center,
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
