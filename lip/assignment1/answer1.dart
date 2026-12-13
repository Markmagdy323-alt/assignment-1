import 'dart:io';
void main(){
  stdout.write("Enter a number : ");
  int selectedNum = int.parse(stdin.readLineSync()!);
  if(selectedNum % 2 == 0){
    print("yes");
  }else{
    print("no");
  }
}