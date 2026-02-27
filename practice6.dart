import 'dart:io';
void main(){
    print("Enter your first name:");
    String firstname = stdin.readLineSync()!;
    print("Enter your last name:");
    String lastname=stdin.readLineSync()!;
    String fullname=firstname+" "+lastname;
    print("Full name : $fullname");
}