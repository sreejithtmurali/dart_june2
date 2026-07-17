import 'dart:io';

void main(){
  //1234---->4321
  print("enter a number");
  int n=int.parse(stdin.readLineSync()!);
  int rev=0;
  for(int i=n;i>0;i~/=10)
  {
   var last=i%10;  //4    3  2  1
    rev=rev*10+last;  //0*10+4    4*10+3    43*10+2    432*10+1
  }
  print(rev);
  // var riv=n.toString().split("").reversed.join();
  // print(riv);
}