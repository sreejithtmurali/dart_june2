//1 1 2 3 5 8  13 21....100

import 'dart:io';

void main(){

  int a=0;
  int b=1;
  int i=1;
  while(i<=10)
  {
    stdout.write("$b ");
    int c=a+b;
    a=b;
    b=c;
    i++;
  }
}

/*
1 (c=0+1) a=1;b=1
1  (c=1+1) a=1,b=2
2  (c=3)  a=2,b=3
3
init;
while(condition)
{
  body;
  ----;
  ----;
  updation;
}

 */