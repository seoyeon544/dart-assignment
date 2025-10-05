import 'dart:io';
import 'package:hw1/hw1.dart'as hw1;

void main(){
  int num = int.parse(stdin.readLineSync()!);
  
  int sum = 0;
  while(num>0){
    sum += num%10;
    num~/=10;
  }

  print(sum);
}
