import 'package:flutter/material.dart';

// Creates the Home page.
class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      // Creates the top bar.
      appBar: AppBar(
        title: Text('ScoutConnect'),
      ),

      // Creates the side menu.
      drawer: Drawer(
        child: ListView(
          children: [
            DrawerHeader(
              child: Text('ScoutConnect'),
            ),

            ListTile(
              title: Text('About Us'),
              onTap: () {
                Navigator.pushNamed(context, '/about');
              },
            ),

            ListTile(
              title: Text('Programs'),
              onTap: () {
                Navigator.pushNamed(context, '/programs');
              },
            ),

            ListTile(
              title: Text('Events'),
              onTap: () {
                Navigator.pushNamed(context, '/events');
              },
            ),

            ListTile(
              title: Text('Contact'),
              onTap: () {
                Navigator.pushNamed(context, '/contact');
              },
            ),

            ListTile(
              title: Text('Login'),
              onTap: () {
                Navigator.pushNamed(context, '/login');
              },
            ),
          ],
        ),
      ),

      // Creates the page content.
      body: ListView(
        padding: EdgeInsets.all(20),
        children: [

          // Creates the welcome section.
          Container(
            color: Color(0xFF064E3B),
            padding: EdgeInsets.all(20),
            child: Column(
              children: [
                Text(
                  'Adventure, Leadership & Character',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 25,
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),

                SizedBox(height: 15),

                Text(
                  'Welcome to Muslim Scouts',
                  style: TextStyle(color: Colors.white),
                ),

                SizedBox(height: 15),

                // Opens the Register page.
                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.amber,
                  ),
                  onPressed: () {
                    Navigator.pushNamed(context, '/register');
                  },
                  child: Text('Register Now'),
                ),

                // Opens the Programs page.
                TextButton(
                  onPressed: () {
                    Navigator.pushNamed(context, '/programs');
                  },
                  child: Text(
                    'Explore Programs',
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ],
            ),
          ),

          SizedBox(height: 20),

          // Displays the activities.
          Card(
            child: ListTile(
              leading: Icon(Icons.terrain),
              title: Text('Outdoor Adventure'),
              subtitle: Text('Camping and outdoor activities'),
            ),
          ),

          Card(
            child: ListTile(
              leading: Icon(Icons.people),
              title: Text('Community Building'),
              subtitle: Text('Teamwork and community service'),
            ),
          ),

          Card(
            child: ListTile(
              leading: Icon(Icons.shield),
              title: Text('Leadership Training'),
              subtitle: Text('Develop leadership skills'),
            ),
          ),
        ],
      ),
    );
  }
}