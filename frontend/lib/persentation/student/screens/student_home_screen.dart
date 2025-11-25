import 'package:flutter/material.dart';

class StudentHomeScreen extends StatelessWidget {
  static const String routeName = '/student/home';

  const StudentHomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Student Home')),
      body: const SafeArea(
        child: Center(
          child: Text('Student Home Screen', style: TextStyle(fontSize: 18)),
        ),
      ),
    );
  }
}
