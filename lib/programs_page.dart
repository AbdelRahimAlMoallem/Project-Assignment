import 'package:flutter/material.dart';

// Creates the Programs page.
class ProgramsPage extends StatelessWidget {
  const ProgramsPage({super.key});

  @override
  Widget build(BuildContext context) {

    // Creates the page layout.
    return Scaffold(

      // Creates the top bar.
      appBar: AppBar(
        title: Text('Scout Programs'),
        backgroundColor: Color(0xFF064E3B),
        foregroundColor: Colors.white,
      ),

      // Displays a scrollable list.
      body: ListView(
        padding: EdgeInsets.all(20),
        children: [

          Text(
            'Scout Programs & Activities',
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
            ),
          ),

          SizedBox(height: 20),

          // First program.
          Card(
            child: ListTile(
              leading: Icon(Icons.groups),
              title: Text('Cub Scouts'),
              subtitle: Text('Family, fitness and outdoor activities.'),
            ),
          ),

          // Second program.
          Card(
            child: ListTile(
              leading: Icon(Icons.terrain),
              title: Text('Boy / Girl Scouts'),
              subtitle: Text('Outdoor skills, leadership and camping.'),
            ),
          ),

          // Third program.
          Card(
            child: ListTile(
              leading: Icon(Icons.people),
              title: Text('Rover Scouts'),
              subtitle: Text('Community service and advanced leadership.'),
            ),
          ),

          // Fourth program.
          Card(
            child: ListTile(
              leading: Icon(Icons.forest),
              title: Text('Wilderness Survival Track'),
              subtitle: Text('Tracking, shelter building and first aid.'),
            ),
          ),
        ],
      ),
    );
  }
}