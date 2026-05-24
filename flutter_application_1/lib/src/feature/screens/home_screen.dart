import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

// Clase principal llamada HomeScreen
// Extiende StatelessWidget porque la pantalla no cambia dinámicamente
class HomeScreen extends StatelessWidget {

  // Método obligatorio para construir la interfaz
  @override
  Widget build(BuildContext context) {

    // Scaffold crea la estructura básica de la pantalla
    return Scaffold(

      // Barra superior de la aplicación
      appBar: AppBar(
        title: Text('Home Screen'),
      ),

      // Contenido principal de la pantalla
      body: Center(

        // Column organiza los widgets verticalmente
        child: Column(

          // Centra los widgets verticalmente
          mainAxisAlignment: MainAxisAlignment.center,

          // Lista de widgets hijos
          children: <Widget>[

            // Texto principal
            Text(
              'Welcome to Home Screen',

              // Estilo del texto
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),

            // Espacio entre widgets
            SizedBox(height: 20),

            // Botón
            ElevatedButton(

              // Acción al presionar el botón
              onPressed: () {

             context.go('/zodiac');
              },

              // Texto del botón
              child: Text('Go from Home to Zodiac Screen'),
            ),
          ],
        ),
      ),
    );
  }
}