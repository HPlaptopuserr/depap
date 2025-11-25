import 'package:flutter/material.dart';

class CourseCard extends StatelessWidget {
  static const String routeName = '/student/home';

  const CourseCard({super.key});

  @override
  Widget build(BuildContext context) {
        return Container(
      width: 200,
      height: 100,
      padding: EdgeInsets.all(16),
      margin: EdgeInsets.symmetric(vertical: 12),
      decoration: BoxDecoration(
        color: Colors.blue,
        borderRadius: BorderRadius.circular(12),
      ),
      child: Text(
        "Hello div",
        style: TextStyle(color: Colors.white),
      ),
    )

  }
}
