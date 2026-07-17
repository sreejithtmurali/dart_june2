class Vehicle{

  void start(){
    print("vehicle started");
  }

  void horn(){
    print("horn.......");
  }
}
class Car extends Vehicle{

  void playmusic(){
    print("sart playing music");
  }
}

void main(){
  Car benz=Car();
  benz.start();
  benz.horn();
  benz.playmusic();
}