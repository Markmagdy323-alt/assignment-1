import 'dart:io';
void main() {
  print("Enter number of seconds");
  int seconds = int.parse(stdin.readLineSync()!);
  int hours = seconds ~/ 3600;
  seconds %= 3600;
  int minutes = seconds ~/ 60;
  seconds %= 60;

  print("result is : $hours h $minutes m $seconds");



}