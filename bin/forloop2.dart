
// 1  1 2 3 5 8  13..100
// A  B C
//    A B C

// a=0 b=1  c=1
// a=1 b=1  c=2
// a=1 b=2  c=3

import 'dart:io';
import 'functionsindart.dart';
void main()
{
  greet();
  int a=0;
  int b=1;

  for(int i=1;i<=10;i++)
  {
    stdout.write("$b ");
    int c=a+b;
    a=b;
    b=c;
  }

}
