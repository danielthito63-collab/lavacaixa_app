import 'package:flutter/material.dart';
import 'home_page.dart';

void main() {
  runApp(const GerenciaProApp());
}

class GerenciaProApp extends StatelessWidget {
  const GerenciaProApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Gerencia Pro',
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: Colors.indigo,
      ),
      home: const HomePage(),
    );
  }
}