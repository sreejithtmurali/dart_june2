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

class Puppy extends Dog{
  void play(){
    print("can play");
  }
}

void main() {
  Puppy p=Puppy();
  p.play();
  p.bark();
  p.Smell();
  p.run();
  p.eat();
}
