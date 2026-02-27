import 'dart:io';
void main() {
  String? input1 = stdin.readLineSync();
  double num1 = double.parse(input1!);
  String? input2 = stdin.readLineSync();
  double num2 = double.parse(input2!);
  String? operation = stdin.readLineSync();

  double result;
  if (operation=='+') {
    result = num1+num2;
    print("Result: $num1+$num2 = $result");
  } else if (operation =='-') {
    result = num1-num2;
    print("Result: $num1-$num2 = $result");
  } else if (operation =='*') {
    result = num1*num2;
    print("Result: $num1*$num2=$result");
  } else if (operation =='/') {
    if (num2!= 0) {
      result = num1/num2;
      print("Result: $num1/$num2 = $result");
    } else {
      print("Error: Division by zero!");
    }
  } else {
    print("Invalid operation");
  }
}