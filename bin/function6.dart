void main()
{
print( factorial(1));
print( factorial(0));
print( factorial(5));
printfrom(90);
}

/*
recursive function:
function calling itself is called recursive function
*/

int factorial(int number)
{
   if(number==0 || number==1){
     return 1;
   }
   else{
     return number*factorial(number-1);
   }

}

void printfrom(int n){
  if(n>100) {
    return;
  }
  else {
    print(n);
    printfrom(n + 1);
  }
}

/*
factorial(5);
5*factorial(5-4)
5*4*factorial(3)
5*4*3*factorial(2)
5*4*3*2*factorial(1)
5*4*3*2*1;
 */
