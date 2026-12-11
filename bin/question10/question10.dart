import 'dart:io';

void main(){
  print("How many numbers?");
  int quantity=int.parse(stdin.readLineSync()!);
  print("Enter $quantity numbers:");
  int numbers=int.parse(stdin.readLineSync()!);
  int max=numbers;
  int min=numbers;
  for(int i=1;i<quantity;i++){
    numbers=int.parse(stdin.readLineSync()!);
    if(numbers>max){
      max=numbers;
    }
    if(numbers<min){
      min=numbers;
    }

  }
  print("Max number is $max");
  print("Min number is $min");
}