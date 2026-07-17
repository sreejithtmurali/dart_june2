void main()
{
  display(age: 33,name: "sreejith");// name is important
  printdata(222,33,"sree@gmail.com","sreejith");// position is important
  display2(name: "sreejith", age: 33);
  display2(name: "vishnu", age: 20,email: "vishnu@gmail.com");
  display3("101",age: 33,name: "sreejith");
}
//display fun with named parameters and required parameters  while calling this function,
// need to pass both name and age,order doesn't matter
void display({required String name,required int age}){
  print("name=$name");
  print("age=$age");
}
//display2 fun with named parameters , required parameters, email as nullable optional parameter
// while calling this function,
// need to pass both name and age,order doesn't matter,can also pass email if available(not mandatory)
void display2({required String name,required int age,String? email}){
  print("name=$name");
  print("age=$age");
  print("email=$email");
}
//display3 fun with positional parameters and named parameters,id is mandatory  and need to provide
// as first parameters,and name and age are required(for name and age order doesn't matter
void display3(String id,{required String name,required int age})
{
  print("name=$name");
  print("age=$age");
  print("id:$id");
}

//fun with positional parameters
void printdata(int age,int mark,String name,String email){
  print("age=$age");
  print("mark=$mark");
  print("name=$name");
  print("email=$email");
}
