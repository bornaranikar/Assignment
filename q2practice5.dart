import 'dart:io';
void main() {
  print("Enter a positive integer n:");
  int n = int.parse(stdin.readLineSync()!);
  int sum = 0;
  for (int i=1; i<=n; i++) {
    sum += i;
  }
  print("Sum of first $n natural numbers is $sum");
}