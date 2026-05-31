import 'dart:io';

void main(){
  stdout.write("enter first number:");
  int num1=int.parse(stdin.readLineSync()!);

  stdout.write("enter first number:");
  int num2=int.parse(stdin.readLineSync()!);
  
  stdout.write("enter first number:");
  int num3=int.parse(stdin.readLineSync()!);
  
  if(num1>num2 && num1>num3){
    print("num1 is greatest");
  }

}