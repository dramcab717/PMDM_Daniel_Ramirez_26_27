import 'package:flutter/material.dart';

class MenuLateral extends StatelessWidget {
  const MenuLateral({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        children: <Widget>[
          // Cabecera del menu
          const UserAccountsDrawerHeader(
            accountName: Text("Daniel Ramírez"),
            accountEmail: Text("rcdaniel2006@gmail.com"),
            decoration: BoxDecoration(
              color: Colors.blue,
            ),
          ),

          // Pantalla de inicio
          ListTile(
            title: const Text("Inicio"),
            onTap: () {
              // Cierra el menú lateral
              Navigator.of(context).pop();
              // Navega a Inicio mediante ruta nombrada
              Navigator.pushNamed(context, '/');
            },
          ),

          // Opcion 1 del menu
          ListTile(
            title: const Text("Ejercicio 1"),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/ejercicio1');
            },
          ),

          ListTile(
            title: const Text("Ejercicio 2"),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/ejercicio2');
            },
          ),

          ListTile(
            title: const Text("Ejercicio 3"),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/ejercicio3');
            },
          ),

          ListTile(
            title: const Text("Ejercicio 4"),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/ejercicio4');
            },
          ),

          ListTile(
            title: const Text("Ejercicio 5"),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/ejercicio5');
            },
          ),

          ListTile(
            title: const Text("Ejercicio 6"),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/ejercicio6');
            },
          ),

          ListTile(
            title: const Text("Ejercicio 7"),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/ejercicio7');
            },
          ),

          ListTile(
            title: const Text("Ejercicio 8"),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/ejercicio8');
            },
          ),

          ListTile(
            title: const Text("Ejercicio 9"),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/ejercicio9');
            },
          ),

          ListTile(
            title: const Text("Ejercicio 10"),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/ejercicio10');
            },
          ),

          ListTile(
            title: const Text("Ejercicio 11"),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/ejercicio11');
            },
          ),

          ListTile(
            title: const Text("Ejercicio 12"),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/ejercicio12');
            },
          ),

          ListTile(
            title: const Text("Ejercicio 13"),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, '/ejercicio13');
            },
          ),
        ],
      ),
    );
  }
}