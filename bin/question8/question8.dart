import 'dart:io';

void main(){
  bool isprime=true;
  int number=int.parse(stdin.readLineSync()!);
  if(number<=1){
    isprime=false;
  }else{
    for(int i=2;i<=number-1;i++){
      if(number%i==0){
        isprime=false;
        break;
      }
    }
  }
  if(isprime){
    print("yes");
  }else{
    print("No");
  }
}