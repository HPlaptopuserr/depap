class CourseModel {
  final int id;
  final String title;
  final int teacherId;
  final String description;
  final String thumbnail;
  final String lessons; // ← нэмэв

  CourseModel({
    required this.id,
    required this.title,
    required this.teacherId,
    required this.description,
    required this.thumbnail,
    required this.lessons,
  });

  factory CourseModel.fromJson(Map<String, dynamic> json) {
    return CourseModel(
      id: json['id'] as int,
      title: json['title'] as String,
      teacherId: json['teacher_id'] as int,
      description: json['description'] as String,
      thumbnail: json['thumbnail'] as String,
      lessons:
          json['lessons'] ?? '0 lessons', // JSON-д lessons байхгүй бол default
    );
  }
}
