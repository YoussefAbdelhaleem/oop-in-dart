void main() {
  // Admin admin1 = Admin();
  // admin1.printName("youssef");
  // admin1.printAge(22);
  // admin1.printId("123456789");
  Area area1 = Area(5, 10);
  // Area area2 = Area(-1, 10);
}

mixin Personal {
  String? name;
  int? age;
  String? id;

  printName(val) {
    name = val;
    print("My name is $name");
  }

  printAge(val) {
    age = val;
    print("My age is $age");
  }

  printId(val) {
    id = val;
    print("My id is $id");
  }
}

class Admin with Personal {}

class User with Personal {}

class Student with Personal {}

class Teasher with Personal {}

class Area {
  int? length;
  int? width;

  Area.two(this.length, this.width) {
    int area = length! * width!;
    print("Area =$area ");
  }

  factory Area(length, width) {
    if (length > 0 && width > 0) {
      return Area.two(length, width);
    } else {
      throw Exception("Length and width must be positive numbers");
    }
  }
}
