class Animal {
  void eat() {
    print("Animal is eating");
  }

  void run() {
    print("animal is running");
  }
}

class Dog extends Animal {
  void bark() {
    print("Bow bow");
  }

  void Smell() {
    print("can smell");
  }
}

void main() {
  Dog pooppy = Dog();
  pooppy.eat();
  pooppy.run();
  pooppy.Smell();
  pooppy.bark();
}
