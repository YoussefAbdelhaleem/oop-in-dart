import 'package:my_dart_app/classuser.dart';

void main() {
  Clint clint = Clint(name: "youssef");
  // Child child = Child();
  // child.printName("ahmed");
  // child.printAge(10);
}

class Parent {
  String? name;
  int? age;
  String? gender;
  printName(val) {
    name = val;
    print("How are you $name ");
  }

  printAge(val) {
    age = val;
    print(age);
  }

  printGender(val) {
    gender = val;
    print(gender);
  }
}

class Child extends Parent {
  String? job;
}
