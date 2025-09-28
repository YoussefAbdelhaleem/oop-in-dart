class User {
  //create properties (variables / attributes )
  String? name;
  int? age;
  String? email;
  String? password;
  String? country;
  String? city;
  String? phone;

  // short hand default constructor
  User(
      {this.name,
      this.age,
      this.email,
      this.password,
      this.country,
      this.city,
      this.phone}) {
    print("User Created");
  }

  // named constructor
  User.withName(this.name);
  User.withEmail(this.email);
  User.withPassword(this.password);

  // create methods (functions)
  printName() {
    print("Name : $name");
  }

  printAge() {
    print("Age : $age");
  }

  printEmail() {
    print("Email : $email");
  }

  printPassword() {
    print("Password : $password");
  }

  printCountry() {
    print("Country : $country");
  }

  printCity() {
    print("City : $city");
  }

  printPhone() {
    print("Phone : $phone");
  }
}

class Clint extends User {
  Clint({super.name}) {
    print("Clint name is $name");
  }
}
