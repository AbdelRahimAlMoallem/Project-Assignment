import 'package:flutter/material.dart';

// Creates the Register page.
class RegisterPage extends StatelessWidget {
  const RegisterPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      // Creates the top bar.
      appBar: AppBar(
        title: Text('Register'),
      ),

      // Creates the registration form.
      body: ListView(
        padding: EdgeInsets.all(25),
        children: [

          Text(
            'Join ScoutConnect',
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 25),
          ),

          SizedBox(height: 20),

          // Full name input.
          TextField(
            decoration: InputDecoration(
              labelText: 'Full Name',
              border: OutlineInputBorder(),
            ),
          ),

          SizedBox(height: 15),

          // Email input.
          TextField(
            keyboardType: TextInputType.emailAddress,
            decoration: InputDecoration(
              labelText: 'Email',
              border: OutlineInputBorder(),
            ),
          ),

          SizedBox(height: 15),

          // Age input.
          TextField(
            keyboardType: TextInputType.number,
            decoration: InputDecoration(
              labelText: 'Age',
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

          SizedBox(height: 15),

          // Confirm password input.
          TextField(
            obscureText: true,
            decoration: InputDecoration(
              labelText: 'Confirm Password',
              border: OutlineInputBorder(),
            ),
          ),

          SizedBox(height: 20),

          // Creates the Register button.
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.amber,
            ),
            onPressed: () {
              ScaffoldMessenger.of(context).showSnackBar(
                SnackBar(
                  content: Text('Demo: Register button clicked'),
                ),
              );
            },
            child: Text('Register'),
          ),

          // Opens the Login page.
          TextButton(
            onPressed: () {
              Navigator.pushNamed(context, '/login');
            },
            child: Text('Already have an account? Login'),
          ),
        ],
      ),
    );
  }
}