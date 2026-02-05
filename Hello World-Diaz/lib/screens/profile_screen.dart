import 'package:flutter/material.dart';
import 'krs_screen.dart';

class ProfileScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Profile")),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(
              Icons.school,
              size: 50,
              color: Colors.blue,
            ),
            SizedBox(height: 10),
            Text(
              "Diaz Adelina Siregar",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            Text("Informatics Major"),
            SizedBox(height: 20),
            ElevatedButton(
              child: Text("Go to KRS"),
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (_) => KrScreen()),
                );
              },
            )
          ],
        ),
      ),
    );
  }
}