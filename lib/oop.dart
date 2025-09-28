import 'class_user.dart';

void main() {
  User user = User(name: "youssef", age: "21");
  user.printName();
  user.printAge();
  user.balance = 1000;
  print("Balance is : ${user.balance}");
  user.deposit = 500;
  print("Balance after deposit 500 is : ${user.balance}");
  user.withdraw = 200;
  print("Balance after withdraw 200 is : ${user.balance}");
  user.withdraw = 1500;
}
