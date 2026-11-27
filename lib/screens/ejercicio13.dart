import 'dart:async';
import 'dart:math';
import 'package:flutter/material.dart';
import 'package:pmdm_daniel_ramirez/screens/screens.dart';

class Ejercicio13 extends StatefulWidget {
  const Ejercicio13({super.key});

  @override
  State<Ejercicio13> createState() => _Ejercicio13State();
}

class _Ejercicio13State extends State<Ejercicio13> {
  int points = 0;
  double posX = 100.0;
  double posY = 150.0;
  int randomNumber = 0;
  late Timer miTimer;

  var imagenes = [
    'assets/images/foto3-ejercicio5.jpg',
    'assets/images/foto2-ejercicio5.jpg',
    'assets/images/foto3-ejercicio5.jpg',
  ];

  @override
  void initState() {
    super.initState();
    cambiarPosicion();
    iniciarTimer();
  }

  void iniciarTimer() {
    miTimer = Timer.periodic(const Duration(seconds: 2), (timer) {
      points = points - 2;
      cambiarPosicion();
      setState(() {});
    });
  }

  void cambiarPosicion() {
    Random random = Random();
    posX = random.nextInt(250).toDouble();
    posY = random.nextInt(450).toDouble() + 60;
    randomNumber = random.nextInt(3);
  }

  void alPulsar() {
    miTimer.cancel();
    points++;
    cambiarPosicion();
    setState(() {});
    iniciarTimer();
  }

  @override
  void dispose() {
    miTimer.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('13. Atrapa la Imagen'),
      ),
      drawer: const MenuLateral(),
      body: Stack(
        children: [
          Align(
            alignment: Alignment.topCenter,
            child: Padding(
              padding: const EdgeInsets.all(16.0),
              child: Text(
                'Puntos: $points',
                style: Theme.of(context).textTheme.titleLarge,
              ),
            ),
          ),
          Positioned(
            top: posY,
            left: posX,
            child: GestureDetector(
              onTap: () {
                alPulsar();
              },
              child: Image.asset(
                imagenes[randomNumber],
                width: 80,
                height: 80,
                fit: BoxFit.cover,
              ),
            ),
          ),
        ],
      ),
    );
  }
}