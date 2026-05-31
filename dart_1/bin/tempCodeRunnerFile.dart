import 'dart:io';
void main(){
 int num1;
 num1=54;

  print(num1.isOdd);
const int num2=56;
print(num2.isEven);

print("enter your name:");
String name=stdin.readLineSync()!;
print("My name is $name");
print(name.startsWith("P"));
print(name.length);
print("Given name is empty: ${name.isEmpty}");
print(name.endsWith("l"));
}