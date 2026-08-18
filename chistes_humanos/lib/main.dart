import 'package:flutter/material.dart';

void main() {
  runApp(const ChistesHumanosApp());
}

class ChistesHumanosApp extends StatelessWidget {
  const ChistesHumanosApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: '10.000 Chistes (Bulă, Ion, Măria)',
      theme: ThemeData(primarySwatch: Colors.amber, useMaterial3: true),
      home: const ChistesScreen(),
    );
  }
}

class ChistesScreen extends StatelessWidget {
  const ChistesScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Bancuri și Umor: Bulă, Ion și Măria'),
      ),
      body: const Center(
        child: Padding(
          padding: EdgeInsets.all(16.0),
          child: Text(
            'App lista para descargar 10.000 chistes clásicos de internet con voz humana cálida',
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 18),
          ),
        ),
      ),
    );
  }
}
