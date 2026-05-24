import 'package:flutter_application_1/src/feature/screens/age_screen.dart';
import 'package:flutter_application_1/src/feature/screens/bmi_screen.dart';
import 'package:flutter_application_1/src/feature/screens/home_screen.dart';
import 'package:flutter_application_1/src/feature/screens/zodiac_screen.dart';
import 'package:go_router/go_router.dart';



// Clase que administra todas las rutas de la aplicación
class MyHealthAppRouter {

  // Router principal de la app
  static GoRouter router = GoRouter(

    // Lista de rutas
    routes: [

      // Ruta principal "/"
      GoRoute(

        // Dirección de la ruta
        path: '/',

        // Widget que se mostrará
        builder: (context, state) => HomeScreen(),
      ),

      // Ruta para BMI Screen
      GoRoute(

        path: '/bmi',

        builder: (context, state) => BmiScreens(),
      ),

      // Ruta para Age Screen
      GoRoute(

        path: '/age',

        builder: (context, state) => AgeScreen(),
      ),

      // Ruta para Zodiac Screen
      GoRoute(

        path: '/zodiac',

        builder: (context, state) => ZodiacScreen(),
      ),
    ],
  );
}

