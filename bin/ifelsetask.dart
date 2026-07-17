import 'dart:io';

void main(){
  print("enter day index");
  int age = int.parse(stdin.readLineSync()!);
  if(age<14){
    print("kid");
  }
  else if(age<18){
    print("teen");
  }
  else if(age<30){
    print("young");
  }
  else if(age<55){
    print("middile aged");
  }
  else if(age<130){
    print("senior citizen");
  }
  else{
    print("invalid age");
  }
}