import 'dart:io';
void main(){

  stdout.write("Enter three numbers : ");
  int a = int.parse(stdin.readLineSync()!);
  int b = int.parse(stdin.readLineSync()!);
  int c = int.parse(stdin.readLineSync()!);
  int min = 0;
  int max = 0;
  (a > b && a > c) ? max = a : (b > c && b > a) ? max = b : max = c;
  (a < b && a < c) ? min = a : (b < c && b < a) ? min = b : min = c;
  print("min = $min");
  print("max = $max");


  // if(a > b && a > c){
  //   max = a;
  // }else if (b > c && b > a){
  //   max = b;
  // }else{
  //   max = c;
  // }
  //
  // if(a < b && a < c){
  //   min = a;
  // }else if (b < c && b < a){
  //   min = b;
  // }else{
  //   min = c;
  // }
  //
  // print("min = $min");
  // print("max = $max");


}