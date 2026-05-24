

import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

// Clase llamada AgeScreen
// Extiende de StatelessWidget porque la pantalla no cambia dinámicamente
class AgeScreen extends StatelessWidget {

  // Método obligatorio que construye la interfaz visual
  @override
  Widget build(BuildContext context) {

    // Scaffold es la estructura principal de una pantalla en Flutter
    return Scaffold(

      // Barra superior de la aplicación
      appBar: AppBar(

        // Título que aparece en la barra superior
        title: Text('Age Screen'),
      ),

      // Contenido principal de la pantalla
      body: Center(

        // Column organiza los widgets de manera vertical
        child: Column(

          // Centra los elementos verticalmente
          mainAxisAlignment: MainAxisAlignment.center,

          // Lista de widgets hijos
          children: <Widget>[

            // Widget para mostrar texto
            Text(

              // Texto que se verá en pantalla
              'Age Screen',

              // Estilo del texto
              style: TextStyle(
                fontSize: 20, // Tamaño de letra
              ),
            ),

            // Botón moderno de Flutter
            ElevatedButton(

              // Acción que se ejecuta al presionar el botón
              onPressed: () {

                // Navega hacia otra pantalla usando rutas
                context.go('/bmi');
              },

              // Texto dentro del botón
              child: Text('Go from Age to BMI Screen'),
            ),
          ],
        ),
      ),
    );
  }
}