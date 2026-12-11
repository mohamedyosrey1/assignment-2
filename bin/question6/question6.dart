import 'dart:io';

void main(){
  //12345
  //54321
  int container=0;
  int number=int.parse(stdin.readLineSync()!);
  while(number!=0){
  int mod=number%10;//mod=5
  stdout.write(mod);
  number=number~/10;//remove the last digit
  }
}