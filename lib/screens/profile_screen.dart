import 'package:flutter/material.dart';
import '../models/person.dart';

class ProfileScreen extends StatelessWidget {
  final Person person;

  const ProfileScreen({required this.person});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Profile'),
        backgroundColor: Colors.deepPurple,
        foregroundColor: Colors.white,
      ),
      body: Padding(
        padding: const EdgeInsets.all(24.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const CircleAvatar(
              radius: 50,
              backgroundImage:
              NetworkImage('https://cdn-icons-png.flaticon.com/512/3135/3135715.png'),
            ),
            const SizedBox(height: 20),
            Text('Name: ${person.name}', style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 10),
            Text('Email: ${person.email}', style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 10),
            Text('Phone: ${person.phone}', style: const TextStyle(fontSize: 18)),
          ],
        ),
      ),
    );
  }
}
