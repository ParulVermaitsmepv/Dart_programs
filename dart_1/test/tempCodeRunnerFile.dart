import 'package:dart_1/dart_1.dart';
import 'package:test/test.dart';

void main() {
  stdout.write("enter the number");
  int value=int.parse(stdin.readLineSync()!);
  if(value%2==0){
    print("even");
    else{
      print("odd");
    }
  }
}
