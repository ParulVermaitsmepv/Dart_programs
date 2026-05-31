import 'dart:io';

void main() {
 
  stdout.write("first number 1:");
  int num1=int.parse(stdin.readLineSync()!);
  stdout.write("enter second number:");
  int num2=int.parse(stdin.readLineSync()!);
  stdout.write("enter the third number");
  int num3=int.parse(stdin.readLineSync()!);
  int sum=num1+num2+num3;
  print(sum);
}