void main(){
  String name="AMMA";
  // AMME
  // ["A","M","M","E"]
  // ["E","M","M","A"]
  // EMMA
  String revers_of_name=name.split("").reversed.join();
  if(name==revers_of_name)
  {
    print("it is palindrome");
  }
}
/*
// write a program to print prime numbers upto 100
2 3 5 7 11 13....97;

 */