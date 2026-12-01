import 'dart:io';
void main() {
  print("****************************");
  print("   WELCOME TO INTERVIEW BOT");
  print("****************************");

  print("\n1. What is your name?");
  String name = stdin.readLineSync() ?? "Unknown";

  print("\n2. Which city are you from?");
  String city = stdin.readLineSync() ?? "Unknown";

  print("\n3. What is your favourite subject?");
  String subject = stdin.readLineSync() ?? "Unknown";

  print("\n4. What is your hobby?");
  String hobby = stdin.readLineSync() ?? "Unknown";

  print("\n****************************");
  print("       INTERVIEW SUMMARY");
  print("****************************");

  print("Name: $name");
  print("City: $city");
  print("Favourite Subject: $subject");
  print("Hobby: $hobby");

  print("\nThank you, $name!");
  print("It was nice interviewing you.");
  print("****************************");
}
