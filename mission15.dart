import 'dart:io';
void main() {
  
  const String courseTitle = "Smart Devices Programming";

  print("Enter your name:");
  String name = stdin.readLineSync() ?? "Unknown";

  print("Enter your nickname:");
  String? nickname = stdin.readLineSync();

  print("Enter your age:");
  int age = int.parse(stdin.readLineSync() ?? "0");

  print("Enter your city:");
  String city = stdin.readLineSync() ?? "Unknown";

  String displayNickname = nickname ?? "Student";

  int nextYearAge = age + 1;

  print("\n========== STUDENT PROFILE ==========");
  print("Name: $name");
  print("Nickname: $displayNickname");
  print("Age: $age");
  print("Next Year's Age: $nextYearAge");
  print("City: $city");
  print("Course: $courseTitle");
  print("=====================================");
  print("Welcome, $displayNickname!");
}
