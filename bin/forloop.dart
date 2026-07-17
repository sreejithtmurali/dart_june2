import 'dart:io';

void main(){

  //100-1
  for(int i=100;i>=1;i--){
    stdout.write("$i ");
  }
  print("");
  print("");
  // 2 4 6 8 .....100
  for(int i=2;i<=100;i+=2)
  {

    stdout.write("$i ");
  }

  print("");
  print("");

  // 1 3 5 7 9....100
  for(int i=1;i<=100;i+=2)
  {
    stdout.write("$i ");
  }
}