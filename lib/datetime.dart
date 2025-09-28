void main() {
  // DateTime datetimebirthday = DateTime(2004, 5, 23);
  // DateTime datetimeNow = DateTime.now();
  // Duration diff = datetimeNow.difference(datetimebirthday);
  // print(diff.inDays/365);
int age=20;
print(age.isEventandPostive());
String name = "rehan";
print(name.cap());
 
}

extension Youssef on int{
  isEventandPostive(){
    return this %2==0 && this>0;
  }
}
extension Cap on String{
  cap(){
    return this[0].toUpperCase() + this.substring(1);
  }
  
}