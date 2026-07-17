// read 3 numbers from keyboard and find greatest among them
import 'dart:io';

void main(){
  print("enter three numbers");
  int a=int.parse(stdin.readLineSync()!);
  int b=int.parse(stdin.readLineSync()!);
  int c=int.parse(stdin.readLineSync()!);
  
  // if(a>=b  && a>=c)
  // {
  //   print("$a is greatest");
  // }
  // else if(b>=a && b>=c){
  //   print("$b is greatest");
  // }
  // else{
  //   print("$c is greatest");
  // }
   
  if(a>=b)
  {
    //nested if
        if(a>=c){
          print("$a is greatest");
        }
        else{
          print("$c is greatest");
        }
  }
  else if(b>=c){
    print("$b is greatest");
  }
  else{
    print("$c is greatest");
  }
  
  
}