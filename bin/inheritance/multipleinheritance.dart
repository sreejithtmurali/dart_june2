/*
  Multiple Inheritance a class is derived from 2 parent classes is called multiple inheritance
  it is not supported by dart, but it can be archived by using interface/mixins

  interface:in dart there is no seperate interface keyword like java/c# instead of that
  every class in dart itself is an interface, u can use interface using "implements" keyword
  in dart multiple inheritance can be archived using interface, while implementing a class all
  the attributes and methods need to redefined in its child class
 */

class Animal {
  void eat() {
    print("animals can eat");
  }
}

class AnimalFunctions {
  String? name;
  void run() {
    print("can run");
  }

  void makeSound() {
    print("animal makes sound");
  }
}

class Domestic {
  void pet() {
    print("it is a domestic animal");
  }
}

class Dog extends Animal implements AnimalFunctions, Domestic {
  @override
  String? name;

  @override
  void makeSound() {
    print("Bow bow....");
  }

  @override
  void pet() {
    print("Dog is domestic animal");
  }

  @override
  void run() {
    print("Dog can run");
  }
}
void main(){
  Dog d=Dog();
  d.eat();
  d.makeSound();
  d.run();
  d.pet();
}