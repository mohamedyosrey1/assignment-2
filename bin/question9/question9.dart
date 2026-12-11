import 'dart:io';

void main(){
  print("Enter Base:");
  int base=int.parse(stdin.readLineSync()!);
  print("Enter exponent:");
  int exponent=int.parse(stdin.readLineSync()!);

  int power=1;
  while(exponent!=0){
  power=power*base;
  exponent--;
  }
  print(power);
}