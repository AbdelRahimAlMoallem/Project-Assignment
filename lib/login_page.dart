import 'package:flutter/material.dart';

// Creates the Login page.
class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
        title: Text('Login'),
        backgroundColor: Color(0xFF064E3B),
        foregroundColor: Colors.white,
      ),

      body: ListView(
        padding: EdgeInsets.all(25),
        children: [

          // Displays the user icon.
          Icon(
            Icons.account_circle,
            size: 80,
            color: Color(0xFF064E3B),
          ),

          Text(
            'Welcome Back',
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 25,
              fontWeight: FontWeight.bold,
            ),
          ),

          SizedBox(height: 25),

          // Email input.
          TextField(
            decoration: InputDecoration(
              labelText: 'Email',
              border: OutlineInputBorder(),
            ),
          ),

          SizedBox(height: 15),

          // Password input.
          TextField(
            obscureText: true,
            decoration: InputDecoration(
              labelText: 'Password',
              border: OutlineInputBorder(),
            ),
          ),

          SizedBox(height: 20),

          // Creates the Login button.
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.amber,
            ),
            onPressed: () {
              ScaffoldMessenger.of(context).showSnackBar(
                SnackBar(
                  content: Text('Demo: Login button clicked'),
                ),
              );
            },
            child: Text('Login'),
          ),

          // Opens the Register page.
          TextButton(
            onPressed: () {
              Navigator.pushNamed(context, '/register');
            },
            child: Text('Create an Account'),
          ),
        ],
      ),
    );
  }
}