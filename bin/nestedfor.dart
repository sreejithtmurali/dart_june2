import 'dart:io';
void main()
{

  // for(int i=1;i<=4;i++){
  //
  //   for(int j=1;j<=4;j++){
  //     stdout.write("* ");
  //   }
  //   print("");
  // }

  // for(int i=1;i<=4;i++){
  //
  //   for(int j=1;j<=4;j++){
  //     stdout.write("$i ");
  //
  //   }
  //   print("");
  // }
  // for(int i=1;i<=4;i++){
  //
  //   for(int j=1;j<=4;j++){
  //     stdout.write("$j ");
  //
  //   }
  //   print("");
  // }
  int k=1;
  for(int i=1;i<=4;i++){

    for(int j=1;j<=4;j++){
      stdout.write("$k ");
      k++;

    }
    print("");
  }

}

/*


* * * *
* * * *
* * * *
* * * *

1 1 1 1
2 2 2 2
3 3 3 3
4 4 4 4

1 2 3 4
1 2 3 4
1 2 3 4
1 2 3 4

1 2 3 4
5 6 7 8
9 10 11 12
13 14 15 16

 */