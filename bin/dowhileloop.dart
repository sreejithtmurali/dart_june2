void main()
{
  int i=10;
  do{
    print(i);
    i++;
  }while(i<=100);


}

/*
   initialization;
   do{

      body;
      ---;
      ---;
      updation;
   }while(condition);

it is an exit controlled loop, ie, it executes the body once even the condition is false

 */

/*
Entry controlled loop(for,while)
can execute body if and only if condition is true

Exit Controlled loop
it executes body once even if condition is false;
condition checks at end of loop


1. what is dart
2. difference between const and final
    both are used to declare constants in dart,
    const keyword is used to declare compile time constants
    ie, memory allocation during compile time,
    Constant variables can't be assigned a value after initialization

    final keyword is used to declare runtime constants: ie, memory allocation during run time,
    The final variable  can only be set once

3. difference between var and dynamic
4. difference between List and Set
5. late keyword( indicates that value of this variable will be provided later in code, must
                 be initialized before use )
6. nullable variables in dart
7. Map datatype



 */