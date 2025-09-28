void main() {
  Days today = Days.Saturday;
  if (today == Days.Saturday) {
    print("It's Fun day");
  } else {
    print("It's working day");
  }
}

enum Days { Saturday, Sunday, Monday, Tuesday, Wednesday, Thursday, Friday }
