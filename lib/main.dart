import 'package:flutter/material.dart';
import 'package:pmdm_daniel_ramirez/screens/screens.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Prácticas PMDM',
      theme: ThemeData(
        brightness: Brightness.light,
        primaryColor: Colors.indigo,
        scaffoldBackgroundColor: const Color(0xFFF2F4F8),
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.indigo,
          foregroundColor: Colors.white,
          iconTheme: IconThemeData(color: Colors.white),
        ),
        textTheme: const TextTheme(
          titleLarge: TextStyle(
            fontSize: 24,
            fontWeight: FontWeight.bold,
            color: Colors.indigo,
          ),
          bodyMedium: TextStyle(
            fontSize: 16,
            color: Colors.black87,
          ),
        ),
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => const HomeScreen(),
        '/ejercicio1': (context) => const Ejercicio1(),
        '/ejercicio2': (context) => const Ejercicio2(),
        '/ejercicio3': (context) => const Ejercicio3(),
        '/ejercicio4': (context) => const Ejercicio4(),
        '/ejercicio5': (context) => const Ejercicio5(),
        '/ejercicio6': (context) => const Ejercicio6(),
        '/ejercicio7': (context) => const Ejercicio7(),
        '/ejercicio8': (context) => const Ejercicio8(),
        '/ejercicio9': (context) => const Ejercicio9(),
        '/ejercicio10': (context) => const Ejercicio10(),
        '/ejercicio11': (context) => const Ejercicio11(),
        '/ejercicio12': (context) => const Ejercicio12(),
        '/ejercicio13': (context) => const Ejercicio13(),
      },
    );
  }
}