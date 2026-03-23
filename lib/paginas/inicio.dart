import 'package:flutter/material.dart';
import '../widgets/custom_header.dart';

class InicioPage extends StatelessWidget {
  const InicioPage({super.key});
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const CustomHeader(tituloPagina: "Inicio"),
        Expanded(child: Image.network('https://raw.githubusercontent.com/paola-ortega-0301/Imagenes-Unidad-2/refs/heads/main/2.webp', fit: BoxFit.cover, width: double.infinity)),
      ],
    );
  }
}