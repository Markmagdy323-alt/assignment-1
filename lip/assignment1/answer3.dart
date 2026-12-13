import 'dart:io';
void main(){
  stdout.write("Enter a random year : ");
  int year = int.parse(stdin.readLineSync()!);

  if((year %4 == 0 && year % 400 ==0) || year % 100 != 0){
    print("$year is a leap year");
  }else if((year % 4 != 0 || year % 100 == 0) && year % 400 != 0){
    print("$year is not a leap year");
  }

  // bool isLeapYear = ((year % 400 == 0) || (year % 4 == 0 && year % 100 != 0));
  // if(isLeapYear){
  //   print("leap year");
  // }else{
  //   print("not leap");
  // }

}

