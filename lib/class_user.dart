
class User {
  String? name;
  String? age;
  int _balance = 0;
  // Constructor
  User({this.name, this.age});
  // Methods
  printName() {
    print("Name is : $name");
  }

  printAge() {
    print("Age is : $age");
  }

  // Getter and Setter for balance for declaering it private

  // Setter for balance
  // way1:- set propertyName(type val){
  //   body of setter
  //     }
  set balance(val) {
    _balance = val;
  }

  set deposit(int val) {
    _balance = val + _balance;
  }

  set withdraw(int val) {
    if (val <= _balance) {
      _balance = _balance - val;
    } else {
      print("Insufficient Balance");
    }
  }

// Getter for balance

  // way1:- return_Type get propertyName => expression;

  // anthotr way to write getter
  // way2:- return_type get propertyName {
  //        body of getter
  //          }
  int get balance => _balance;
}
