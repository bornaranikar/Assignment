import 'dart:io';
void main(){
    print("Enter total bill amount:");
    double tBill=double.parse(stdin.readLineSync()!);
    print("Enter number of people:");
    int people=int.parse(stdin.readLineSync()!);
    double sAmount=tBill/people;
    print("Each person should pay :\$${sAmount.toStringAsFixed(2)}");
}