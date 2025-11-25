import 'package:depap/persentation/student/screens/student_home_screen.dart';
/* import 'package:depap/persentation/teacher/screens/teacher_home_screen.dart'; */
import 'package:flutter/material.dart';

void main() {
  runApp(const DepapApp());
}

class DepapApp extends StatelessWidget {
  const DepapApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter App',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
      ),
      home: const StudentHomeScreen(),
    );
  }
}
