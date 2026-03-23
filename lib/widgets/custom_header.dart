import 'package:flutter/material.dart';

class CustomHeader extends StatelessWidget {
  final String tituloPagina;

  const CustomHeader({super.key, required this.tituloPagina});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        // --- SECCIÓN MORADA ---
        Container(
          color: Colors.deepPurple,
          padding: const EdgeInsets.symmetric(horizontal: 15, vertical: 10),
          child: SafeArea(
            bottom: false,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                const Spacer(),
                Column(
                  children: const [
                    Text("EVENTOS", 
                      style: TextStyle(color: Colors.white, fontSize: 24, fontWeight: FontWeight.bold, letterSpacing: 4)),
                    Text("POPLAS", 
                      style: TextStyle(color: Colors.white, fontSize: 12, fontWeight: FontWeight.w300)),
                  ],
                ),
                const Expanded(
                  child: Text("Paola Ortega 6J", 
                    textAlign: TextAlign.end, 
                    style: TextStyle(color: Colors.white70, fontSize: 10)),
                ),
              ],
            ),
          ),
        ),
        
        // --- BARRA ROSA ---
        Container(
          color: Colors.pinkAccent.shade100,
          width: double.infinity,
          height: 50,
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              const Icon(Icons.star, color: Colors.black54, size: 20),
              Text(tituloPagina.toUpperCase(), 
                style: const TextStyle(color: Colors.black, fontWeight: FontWeight.bold, fontSize: 14)),
              const Icon(Icons.star, color: Colors.black54, size: 20),
            ],
          ),
        ),
      ],
    );
  }
}