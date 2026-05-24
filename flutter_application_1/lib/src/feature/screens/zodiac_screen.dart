import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

// StatefulWidget porque la pantalla puede cambiar dinámicamente
class ZodiacScreen extends StatefulWidget {

  @override
  _ZodiacScreenState createState() => _ZodiacScreenState();
}

// Clase State asociada a ZodiacScreen
class _ZodiacScreenState extends State<ZodiacScreen> {

  // Variable para mostrar el signo zodiacal
  String zodiac = 'Aries';

  @override
  Widget build(BuildContext context) {

    // Scaffold crea la estructura principal
    return Scaffold(

      // Barra superior
      appBar: AppBar(
        title: Text('Zodiac Screen'),
      ),

      // Contenido principal
      body: Center(

        // Organiza widgets verticalmente
        child: Column(

          // Centra elementos
          mainAxisAlignment: MainAxisAlignment.center,

          children: <Widget>[

            // Texto principal
            Text(
              'Your Zodiac Sign',

              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 20),

            // Muestra el signo zodiacal
            Text(
              zodiac,

              style: TextStyle(
                fontSize: 30,
                color: Colors.blue,
              ),
            ),

            SizedBox(height: 20),

            // Botón para cambiar el signo
            ElevatedButton(

              onPressed: () {

                 context.go('/age');
              },

              child: Text('Go from zodiac to Age Screen'),
            ),
          ],
        ),
      ),
    );
  }
}