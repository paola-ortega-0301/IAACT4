import 'package:flutter/material.dart';
import '../widgets/custom_header.dart';

class PerfilPage extends StatelessWidget {
  const PerfilPage({super.key});
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const CustomHeader(tituloPagina: "Mi Perfil"),
        Expanded(child: Image.network('https://raw.githubusercontent.com/paola-ortega-0301/Imagenes-Unidad-2/refs/heads/main/4.png', fit: BoxFit.cover, width: double.infinity)),
      ],
    );
  }
}