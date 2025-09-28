void main() {
  Employee employee = Employee.manager(name: "ahmed");
  employee.displayEmployee();
}

class Person {
  String? name;
  Person({this.name}) {
    print("Person name is $name");
  }
  Person.manager({this.name}) {
    print("Manager name  is $name");
  }
  display() {
    print("users name is $name");
  }
}

class Employee extends Person {
  Employee.manager({super.name}) : super.manager() {
    print("Employee name is $name");
  }
  displayEmployee() {
    super.display();
    print("Employee name is $name");
  }
}
