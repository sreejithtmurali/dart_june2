import 'dart:io';

void main() {
   print("enter day index");
  int day = int.parse(stdin.readLineSync()!);
  if (day == 1) {
    print("sunday");
  } else if (day == 2) {
    print("mon");
  } else if (day == 3) {
    print("tue");
  } else if (day == 4) {
    print("wed");
  } else if (day == 5) {
    print("thr");
  } else if (day == 6) {
    print("fri");
  } else if (day == 7) {
    print("sat");
  } else {
    print("invalid day index");
  }

}
