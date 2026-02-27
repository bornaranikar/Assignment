import 'dart:io';
void main() {
  print("Enter a number:");
  int number = int.parse(stdin.readLineSync()!);

  if (number > 0) {
    print("$number is positive");
  } 
  else if (number < 0) {
    print("$number is negative");
  } 
  else if(number==0){
    print("The number is zero");
  }
  else {
    print("Invalid input");
  }
}