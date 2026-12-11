import 'dart:developer';
import 'dart:io';

void main(){
  int positives=0;
  int negatives=0;
  int zeros=0;
  print("How many numbers you want to check?");
  int numbers=int.parse(stdin.readLineSync()!);
  
  print("Enter $numbers numbers");
  for(int i=0;i<numbers;i++){
    int inputs=int.parse(stdin.readLineSync()!);
    if(inputs>0){
      positives++;
    }else if(inputs<0){
      negatives++;
    }else{
      zeros++;
    }
  }
  print("You entered $positives positive numbers And $negatives nigative numbers and $zeros zero");
  
}