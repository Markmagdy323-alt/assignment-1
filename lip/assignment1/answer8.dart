import 'dart:io';

void main(){
  stdout.write("Enter your your grade : ");
  String grade = stdin.readLineSync()!;

  switch(grade){
    case "a":
      print("Excellent");
      break;
    case "b":
      print("outstanding");
      break;
    case "c":
      print("good");
      break;
    case "d":
      print("Can do better");
      break;
    case "f":
      print("failed!");
      break;
    default:
      print("invalid grade");

  }
}