import 'package:flutter/material.dart';
import '../widgets/custom_header.dart';

class SalirPage extends StatelessWidget {
  const SalirPage({super.key});
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const CustomHeader(tituloPagina: "Cerrar Sesión"),
        Padding(
          padding: const EdgeInsets.all(20.0),
          child: SizedBox(
            height: 150, // Altura de la imagen pequeña
            child: Image.network('https://raw.githubusercontent.com/paola-ortega-0301/Imagenes-Unidad-2/refs/heads/main/5.jpg', fit: BoxFit.contain),
          ),
        ),
        const Spacer(),
        const Icon(Icons.logout, size: 80, color: Colors.deepPurple),
        const Text("¿Deseas salir de la aplicación?", style: TextStyle(fontSize: 18)),
        const SizedBox(height: 20),
        ElevatedButton(
          style: ElevatedButton.styleFrom(backgroundColor: Colors.pinkAccent),
          onPressed: () {}, // Aquí iría la lógica de cierre de sesión
          child: const Text("Confirmar Salida", style: TextStyle(color: Colors.white)),
        ),
        const Spacer(),
      ],
    );
  }
}