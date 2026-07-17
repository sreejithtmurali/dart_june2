void main()
{
  SmartPhone iphone=SmartPhone();// creating object of type SmartPhone
  iphone.model="Iphone 17 Pro";
  iphone.brand="Apple";
  iphone.CameraMP="48 MP";
  iphone.storage=256;
  iphone.price=130000;
  iphone.battery=4999;
  iphone.processor="A18";
  iphone.call();
  iphone.canGame();
  iphone.capture();
  iphone.aboutPhone();
  SmartPhone samsung=SmartPhone();
  samsung.price=120000;
}
/*
Oops:- Object Oriented Programing

Object: An Object is a real world entity with some attributes and Functionalities
        eg:  Smart Mobile
        attributes: brand,price,weight,color,display,camera,sensor,
        functions:  capture image/video, gaming,call,music,sms,internet,file transfer

        eg: Cat
        attribute: tail,color,breed,gender,age,weight
        function:  run,eat,reflex,sound
----------------------------------------------------------------------------------------------
Class:   blue print of an object is called class , ie, if all attributes and functions of a entity is documented
         under a name it is called class;
         collection of objects

         using "class" keyword to declare a class
         syntax:

         class <Classname>
         {
             datatype attributename;
             datatype attributename;
             void function()
             {
                body;
             }
         }


 */

class SmartPhone
{
  //attributes
  late String model;
  late  String CameraMP;
  late int storage;
  late int battery;
  late String processor;
  late double price;
  late String brand;
  //methods : functions defined inside of a class, it is only accessible using object of class
  void call(){
    print("can make call");
  }
  void capture(){
    print("can Capture image/video");
  }
  void canGame(){
    print("can play games");
  }
  void aboutPhone(){
    print("Model:$model");
    print("Brand:$brand");
    print("Price:$price");
    print("Processor:$processor");
    print("Battery:$battery");
    print("Cam:$CameraMP");
    print("Storage:$storage");
  }
}

