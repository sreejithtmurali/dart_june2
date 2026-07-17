import 'dart:io';

void main() {
  // for(int j=2;j<=100;j++){
  //
  //               int n=j;
  //               bool isprime=true;
  //               for(int i=2;i<=n/2;i++){
  //                 if(n%i==0){
  //                   isprime=false;
  //                 }
  //               }
  //               if(isprime==true){
  //                 stdout.write("$n ");
  //               }
  // }

  int j = 2;
  while (j <= 100)
  {
                //loop
                int n = j;
                bool isprime = true;
                int i = 2;
                while (i <= n / 2)
                {
                        if (n % i == 0)
                        {
                          isprime = false;
                        }
                        i++;
                }
                if (isprime == true) {
                  stdout.write("$n ");
                }

    j++;
  }
}

/*
// write a program to print prime numbers upto 100
2 3 5 7 11 13....97;

 */
