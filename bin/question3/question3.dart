import 'dart:io';

void main(){
  int sum=0;
  int n=int.parse(stdin.readLineSync()!);
  print("The odd numbers are:");
  for(int i=1;i<=n;i++){
    int odd=i*2-1;
    // print("$odd");
    /*I tried print but the view was different from the assignment result
     view so i searched for how to make the result in each loop appear
      beside each other and i knew the correct to use
       stdout.write instead of print because print
        in each loop start from a new line*/
    stdout.write("$odd ");
    sum=sum+odd;
  }
  print("\n");
  print("The sum of odd natural numbers upto $n terms: $sum");
}