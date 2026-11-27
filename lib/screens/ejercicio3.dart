import 'package:flutter/material.dart';
import 'package:pmdm_daniel_ramirez/screens/screens.dart';

class Ejercicio3 extends StatelessWidget {
  const Ejercicio3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("3. Tres Fotos"),
      ),
      drawer: const MenuLateral(),
      body: Center(
        // Uso Column para poner los elementos en forma de columnas
        child: Column(
          // spaceEvenly reparte el espacio para que no salgan pegadas
          mainAxisAlignment: MainAxisAlignment.spaceEvenly, 
          children: <Widget>[
            
            // Foto 1
            Image.asset(
              'assets/images/foto1-ejercicio3.png', 
              width: 100, 
            ),
            
            // Foto 2
            Image.asset(
              'assets/images/foto2-ejercicio3.png', 
              width: 100,
            ),
            
            // Foto 3
            Image.asset(
              'assets/images/foto3-ejercicio3.jpg', 
              width: 100,
            ),
          ],
        ),
      ),
    );
  }
}