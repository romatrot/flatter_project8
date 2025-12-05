import 'package:flutter/material.dart';
import './widgets/sign_in_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',

      theme: ThemeData(
        useMaterial3: false,

        // Основна кольорова схема
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),

        // Стиль синіх кнопок
        elevatedButtonTheme: ElevatedButtonThemeData(
          style: ElevatedButton.styleFrom(
            backgroundColor: Colors.blue,
            foregroundColor: Colors.white,
            textStyle: const TextStyle(fontSize: 16),
            minimumSize: const Size(double.infinity, 48),
          ),
        ),

        // Стиль білих кнопок з синім контуром
        outlinedButtonTheme: OutlinedButtonThemeData(
          style: OutlinedButton.styleFrom(
            side: const BorderSide(color: Colors.blue),
            foregroundColor: Colors.blue,
            textStyle: const TextStyle(fontSize: 16),
            minimumSize: const Size(double.infinity, 48),
          ),
        ),

        // Стиль текстових полів
        inputDecorationTheme: const InputDecorationTheme(
          border: OutlineInputBorder(),
          labelStyle: TextStyle(fontSize: 16),
        ),
      ),

      home: const SignInScreen(),
    );
  }
}
