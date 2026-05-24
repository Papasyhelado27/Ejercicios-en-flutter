import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

// Clase llamada BmiScreens
// Extiende StatelessWidget porque la pantalla es estática
class BmiScreens extends StatelessWidget {

  // Método que construye la interfaz visual
  @override
  Widget build(BuildContext context) {

    // Scaffold crea la estructura principal de la pantalla
    return Scaffold(

      // Barra superior
      appBar: AppBar(
        title: Text('BMI Screen'),
      ),

      // Contenido principal
      body: Center(

        // Column organiza elementos verticalmente
        child: Column(

          // Centra los elementos verticalmente
          mainAxisAlignment: MainAxisAlignment.spaceAround,

          // Lista de widgets
          children: <Widget>[

            // Texto principal
            Text(
              'BMI Calculator',

              // Estilo del texto
              style: TextStyle(
                fontSize: 25,
                fontWeight: FontWeight.bold,
              ),
            ),

            // Espacio entre widgets
            SizedBox(height: 20),

            // Botón
            ElevatedButton(

              // Acción del botón
              onPressed: () {

                context.go('/');
              },

              // Texto del botón
              child: Text('Go from BMI to Home Screen'),
            ),
          ],
        ),
      ),
    );
  }
}