import 'dart:io';

void main(){
  int firstNumber=100;
  int secondNumber=1000;
  for(int i=firstNumber;i<=secondNumber;i++){
    if(i%5==0 && i%6==0){
      stdout.write('$i ');
    }
  }
}