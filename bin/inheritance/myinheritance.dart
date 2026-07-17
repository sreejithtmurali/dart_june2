/*
Inheritance:
it is a parent child relationship,
when a class is derived from another class the derived class(child class) can access
attributes and member functions of its parent class,and it can also have its own attributes
and member functions,the keyword "extends" is used  to denote inheritance..
 */
class Yeshudas {
   String address = "swaralaya";
  void Sing() {
    print("can sing....");
  }
}

class Vijay extends Yeshudas {
  String phone = "9876543290";
  void drive() {
    print("can drive");
  }

  void act() {
    print("can act");
  }

  void printdetails() {
    print(phone);
    print(address);
  }
}

void main() {
  Vijay vy = Vijay();
  vy.printdetails();
  vy.Sing();
  vy.drive();
  vy.act();
}
