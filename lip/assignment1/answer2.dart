import 'dart:io';
void main(){
  List nums = [];
  stdout.write("Enter any three numbers : ");

  // double inputNums1 = double.parse(stdin.readLineSync()!);
  // nums.add(inputNums1);
  // double inputNums2 = double.parse(stdin.readLineSync()!);
  // nums.add(inputNums2);
  // double inputNums3 = double.parse(stdin.readLineSync()!);
  // nums.add(inputNums3);

  for(int i = 0; i < 3; i++){
    double inputNum = double.parse(stdin.readLineSync()!);
    nums.add(inputNum);
  }
  nums.sort();

  for(int i = 0; i < nums.length; i++){
    print(nums[i]);
  }


}

