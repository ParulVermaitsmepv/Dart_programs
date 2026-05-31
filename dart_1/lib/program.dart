
import 'dart:io';

void main(){
  stdout.write("ennter your name:");
  String name=stdin.readLineSync()!;
 
 stdout.write("Enter your float value:");
 double value=double.parse (stdin.readLineSync()!);
  stdout.write("enter your age:");
  int age=int.parse(stdin.readLineSync()!);
   print("My name is $name");
   print(value);
  print("My age is $age");

  bool e=true;
  print(e);

}
