import 'dart:async';

void main()async {
  StreamController controller = StreamController.broadcast();
  Stream streamone = controller.stream;
  Stream streamtwo = controller.stream;
   
   StreamSubscription subscriptionone = streamone.listen((val) {
    print("Stream one : $val");
   });
    StreamSubscription subscriptiontwo = streamtwo.listen((val) {
      print("Stream two : $val");
    });

    Future.delayed(Duration(seconds: 3), () {
      controller.add("Hello");
    });
    Future.delayed(Duration(seconds: 5), () {
      controller.add("Welcome");
    }); 
    Future.delayed(Duration(seconds: 7), () {
      subscriptiontwo.resume();
    });


}
