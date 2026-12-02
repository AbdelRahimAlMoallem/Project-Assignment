import 'package:flutter/material.dart';
import 'home_page.dart';
import 'about_page.dart';
import 'programs_page.dart';
import 'events_page.dart';
import 'contact_page.dart';
import 'login_page.dart';
import 'register_page.dart';

// Starts the application.
void main() {
  runApp(ScoutConnect());
}

// Creates the main application.
class ScoutConnect extends StatelessWidget {
  const ScoutConnect({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // Removes the debug banner.
      debugShowCheckedModeBanner: false,

      // Sets the application name.
      title: 'ScoutConnect',

      // Sets the application colors.
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Color(0xFF064E3B),
        ),
        appBarTheme: AppBarTheme(
          backgroundColor: Color(0xFF064E3B),
          foregroundColor: Colors.white,
        ),
      ),

      // Sets the first page.
      home: HomePage(),

      // Connects the other pages.
      routes: {
        '/about': (context) => AboutPage(),
        '/programs': (context) => ProgramsPage(),
        '/events': (context) => EventsPage(),
        '/contact': (context) => ContactPage(),
        '/login': (context) => LoginPage(),
        '/register': (context) => RegisterPage(),
      },
    );
  }
}