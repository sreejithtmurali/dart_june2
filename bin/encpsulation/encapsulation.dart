/*
Object: real world entity with some attributes and  functionalities
Class: Blueprint of object( attributes/member functions)
Constructor: is a function its name is same as class name it is used to
             initialize object of a class,it is automatically invoked
             when object of a class is created
methods  : Member functions of class
encapsulation: wrapping upof data and functions into a single unit,
               it means hiding the internal data of class and controlling
               access to it through methods(getters/setters)

               in dart encapsulation is achived by
               1. making variable private using (_) underscore
               2. providing public getters and setters to access or modify private data

               THis protects data integrity and allows validation before modification
abstraction
polymorphism
inheritance
 */

import 'student.dart';
import 'bank.dart';
void main(){
  // Student s=Student();
  // print(s.name);
  // s.name="sss";
  // //s._name="10";

  BankAccount account=BankAccount();
  account.deposit=10000;
  account.withdraw(100);
  print(account.bankbalance);
  account.withdraw(10000);
}