// Anonymous function(Lambda function)
// anonymous function(lambda) is function without name,it cant be
// // called using name,it is used to pass function as argument,

// (parametres,parameters2,parameters3){
//   body;
//
// }

// Function as variable: if an anonymous function is assigned to a variable,it becomes a function variable
// it can be used as normal function
var printdata = (int mark, int age) {
  print("mark=$mark");
  print("age=$age");
};

void main()
{
  List numbers = [10, 22, 33, 44, 66];
  numbers.forEach((n) {
    print(n);
  });
  //anonymous function in forEach() statement is (n){ print(n); }
  printdata(22, 33); //calling Function as variable as normal function
}
