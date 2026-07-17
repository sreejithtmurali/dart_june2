//6.optional positional parameters  where age is optional
void display(String name,[int? age=18])
{
  print("name=$name");
  print("age=$age");
}
//positional parameters
void display1(String name,int age)
{
  print("name=$name");
  print("age=$age");
}



void main()
{
  display("sreejith");// age is not given  still works
  display("sreejith",33);
  display1("vishnu", 20);
 print(squre(22));
}

//5.arrow function
// if a function contains only 1 line of code in
// body and it is a single line return statement then we can use fat arrow(=>) notation instead of "{ }"

// int squre(int n)
// {
//   return n*n;// contains only 1 line & it is a return statement
// }

int squre(int n)=>n*n;
