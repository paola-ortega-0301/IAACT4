import 'package:flutter/material.dart';
import '../widgets/custom_header.dart';

class EventosPage extends StatelessWidget {
  const EventosPage({super.key});
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const CustomHeader(tituloPagina: "Próximos Eventos"),
        Expanded(child: Image.network('https://raw.githubusercontent.com/paola-ortega-0301/Imagenes-Unidad-2/refs/heads/main/1.jpg', fit: BoxFit.cover, width: double.infinity)),
      ],
    );
  }
}