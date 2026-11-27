import 'package:flutter/material.dart';
import 'package:pmdm_daniel_ramirez/screens/screens.dart';

class Ejercicio11 extends StatelessWidget {
  const Ejercicio11({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("colourpopcosmetics"),
      ),
      drawer: const MenuLateral(),
      body: const Column(
        children: [
          CabeceraInstagram(),
          HistoriasInstagram(),
          Expanded(
            child: CuadriculaInstagram(),
          ),
        ],
      ),
    );
  }
}