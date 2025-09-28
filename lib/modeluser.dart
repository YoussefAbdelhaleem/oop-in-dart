// import 'package:my_dart_app/class_user.dart';
import 'package:my_dart_app/classuser.dart';

void main() {
  User user1 = User.withName("Rehan"); //>>>>>>> create object
  User user2 = User(
      name: "youssef",
      age: 21,
      email: "youssef@gmail.com",
      password: "23520004",
      country: "Egypt",
      city: "Elbajour",
      phone: "01094250809"); //>>>>>>> create object

  user1.printName();
  user1.printAge();
  user1.printEmail();
  user1.printPassword();
  user1.printCountry();
  user1.printCity();
  user1.printPhone();
  print("===================================");
  user2.printName();
  user2.printAge();
  user2.printEmail();
  user2.printPassword();
  user2.printCountry();
  user2.printCity();
  user2.printPhone();
  print("===================================");
}

// create class

// create function to calculate average
calculateAvg(List num) {
  double res = 0;
  for (int i = 0; i < num.length; i++) {
    res = res + num[i];
  }
  print("AVG :${calculateAvg(num)}");
}
