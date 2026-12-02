import 'package:flutter/material.dart';

// Creates the Events page.
class EventsPage extends StatelessWidget {
  const EventsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      // Creates the top bar.
      appBar: AppBar(
        title: Text('Events'),
        backgroundColor: Color(0xFF064E3B),
        foregroundColor: Colors.white,
      ),

      body: ListView(
        padding: EdgeInsets.all(20),
        children: [

          Text(
            'Scout Events and Activities',
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
            ),
          ),

          SizedBox(height: 20),

          // Displays the meeting event.
          Card(
            child: Padding(
              padding: EdgeInsets.all(15),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text('Meeting',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text('Weekly meeting from 5:30 to 7:00'),
                  Text('Location: Scouts Grounds'),
                  Text('Date: 30/07/2026'),
                  Text('Capacity: 0 / 30'),

                  // Opens the Login page.
                  ElevatedButton(
                    onPressed: () {
                      Navigator.pushNamed(context, '/login');
                    },
                    child: Text('Log in to RSVP'),
                  ),
                ],
              ),
            ),
          ),

          // Displays the camping event.
          Card(
            child: Padding(
              padding: EdgeInsets.all(15),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text('Camp',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text('A three-day camping trip.'),
                  Text('Location: Qaraoun Camp'),
                  Text('Date: 31/07/2026'),
                  Text('Capacity: 0 / 30'),

                  ElevatedButton(
                    onPressed: () {
                      Navigator.pushNamed(context, '/login');
                    },
                    child: Text('Log in to RSVP'),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}