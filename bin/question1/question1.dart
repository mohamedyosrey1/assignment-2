import 'dart:io';

void main(){
  int sum=0;
  print("Enter number:");
  int num=int.parse(stdin.readLineSync()!);
for(int i=1;i<=num;i++){
  print("$i");
  sum=sum+i;
}print("The sum of Natural number up to $num terms: $sum");
}