import 'dart:io';

void main(){
  int number=int.parse(stdin.readLineSync()!);
  int factorial=1;
  for(int i=number;i>=1;i--){
    factorial=factorial*i;
  }
  print(factorial);
}