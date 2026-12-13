import 'dart:io';

void main(){
  stdout.write("Enter the radius and length of a cylinder : ");
  double radius = double.parse(stdin.readLineSync()!);
  double length = double.parse(stdin.readLineSync()!);
  const pi = 3.14;
  double area = radius * radius * pi;
  double volume = area * length;
  print("the area = $area");
  print("the volume = $volume");
}