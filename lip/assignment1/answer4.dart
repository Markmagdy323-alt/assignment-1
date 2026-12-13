import 'dart:io';
void main(){
  stdout.write("Enter your age : ");
  int age = int.parse(stdin.readLineSync()!);
  if(age >= 21){
    print("congratulation! you are eligible to vote");
  }else{
    print("you are not eligible to vote");
  }
}