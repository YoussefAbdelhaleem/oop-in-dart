import 'dart:async';

void main() async {
  // print("Start");
  // getdata().then((val) {
  //   print("welcome $val");
  // });

  // await for (int val in counter()){
  //   print(val);
  // }

   //streams examples
   // 1. Stream.periodic
   // 2. Stream.fromIterable
   // 3. StreamController
   // 4. StreamSubscription
   // 5. StreamBuilder (Flutter)

  Stream youssef = Stream.periodic(Duration(seconds: 1), (val) {
    return val;
  }).take(5);

  youssef.listen((val) {
    print("Listen :$val");
  });

  Stream rehan = Stream.fromIterable([1, 2, 3, 4, 5]);
  rehan.listen((val) {
    print("From Iterable :$val");
  }).onDone(() {
    print("Done");  
  });

  StreamController streamController = StreamController.broadcast();
  Stream stream = streamController.stream;
  StreamSubscription streamSubscription = stream.listen((val) {
    print("Data is $val");
  });
  StreamSubscription streamSubscription1 = stream.listen((val) {
    print("Data1 is $val");
  });
  upLoadVideo(streamController);
}

upLoadVideo(StreamController streamController) async {
  streamController.add(1);
  await Future.delayed(Duration(seconds: 5));
  streamController.add(2);
  await Future.delayed(Duration(seconds: 6));
}

Future<String> getdata() async {
  return await Future.delayed(Duration(seconds: 3), () {
    return ("Youssef rehan");
  });
}

Stream<int> counter() async* {
  for (int i = 1; i < 11; i++) {
    await Future.delayed(Duration(seconds: 1));
    yield i;
  }
}
