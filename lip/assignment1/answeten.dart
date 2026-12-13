import 'dart:io';

void main(){
  stdout.write("Enter any number");
  double num = double.parse(stdin.readLineSync()!);
  (num > 0) ? print("positive") : (num < 0) ? print("negative") : print("zero");
}