import 'dart:io';
void main() {
  // Student s1 = Student(1, "sreejith", "9876543210");
  Student s1=Student(id: 1, name: "sreejith",phone: "9876543210");
  s1.printdata();
}

class Student {
  late int id;
  late String name;
  String ?phone;
  //Student(this.id, this.name, this.phone);
  Student({required this.id, required this.name,  this.phone});
  // //tr constructor
  // Student(int id,String name,String phone){
  //   this.id=id;
  //   this.name=name;
  //   this.phone=phone;
  // }

  void printdata() {
    print("id:$id");
    print("name:$name");
    print("ph:$phone");
  }
}

/*
Constructor : is a function its name is same as class name it is used to
initialize object of a class, it is automatically called when object of
a class is created, when there is no constructor there exists a constructor
that is called empty constructor


 */
