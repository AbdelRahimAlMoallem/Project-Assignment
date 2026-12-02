import 'package:flutter/material.dart';

// Creates the About page.
class AboutPage extends StatelessWidget {
  const AboutPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      // Creates the top bar.
      appBar: AppBar(
        title: Text('About Us'),
      ),

      // Creates the page content.
      body: ListView(
        padding: EdgeInsets.all(20),
        children: [

          // Displays the main title.
          Text(
            'About ScoutConnect',
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 25,
              fontWeight: FontWeight.bold,
            ),
          ),

          SizedBox(height: 15),

          Text(
            'Scouting helps young people build character and leadership.',
            textAlign: TextAlign.center,
          ),

          SizedBox(height: 20),

          // Displays the mission.
          Card(
            child: ListTile(
              leading: Icon(Icons.explore),
              title: Text('Our Mission'),
              subtitle: Text(
                'Educating young people and building a better world.',
              ),
            ),
          ),

          // Displays the Scout Law.
          Card(
            child: ListTile(
              leading: Icon(Icons.verified),
              title: Text('The Scout Law'),
              subtitle: Text(
                'A scout is trustworthy, loyal, helpful and brave.',
              ),
            ),
          ),

          SizedBox(height: 20),

          // Displays the mentors section.
          Container(
            color: Color(0xFF064E3B),
            padding: EdgeInsets.all(20),
            child: Column(
              children: [
                Icon(
                  Icons.favorite,
                  color: Colors.amber,
                  size: 35,
                ),

                SizedBox(height: 10),

                Text(
                  'Led by Experienced Mentors',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 20,
                  ),
                  textAlign: TextAlign.center,
                ),

                SizedBox(height: 10),

                Text(
                  'Our leaders have experience in outdoor safety and first aid.',
                  style: TextStyle(color: Colors.white),
                  textAlign: TextAlign.center,
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}