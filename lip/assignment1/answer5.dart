import 'dart:io';
void main(){
  List vowel = ["a","i","o","u","e","A","I","O","U","E"];
  stdout.write("Enter any character from the english alphabet : ");
  String userChar = stdin.readLineSync()!;
  if(vowel.contains(userChar)){
    print("your chosen character ($userChar is a vowel");
  }else{
    print("your chosen character ($userChar) is a consonant");
  }

}

