import 'dart:math';

void main() {
  greet();
  greetwithname("Sreejith");
  sum(100, 22);
  priintupto(1,33);
  priintupto(100,333);

}
/*
in dart a function is a block of code that performs a specific task.it helps to  make your code reusable,
organized,and easy to maintain.
syntax:
    return_type function_name(parameters,parameters2,parameters3)
    {
       body;
    }

1.function without parameters and without return type

2.function with parameters and without return type
3.function without parameters and with return type
4.function with parameters and with return type
5.arrow function
6.optional positional parameters
7. named parameters
8.anonymous functions(lambda)
9.recursive functions

 */
//1.function without parameters and without return type

void greet()
{
  print(
    "welcome to flutter function without parameters and without return type",
  );
}
//2.function with parameters and without return type

void greetwithname(String name)
{
  print("hai....$name");
}

void sum(int a, int b) {
  int sum = a + b;
  print("sum=$sum");
}
void priintupto(int start,int end)
{
    for(int i=start;i<=end;i++){
      print(i);
    }
}
//hw  prime or not using function with parameters and without return type
//3.function without parameters and with return type
 double getpie(){
  return 3.14;
 }