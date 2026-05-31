import 'dart:io';

void main(){
     stdout.write("enter the number:");
  int a=int.parse(stdin.readLineSync()!);
 a%2==0 ? print("even"): print("odd");
  if(a%2==0){
    print("even");
  }
  else{
      print("odd");
    }
  

}