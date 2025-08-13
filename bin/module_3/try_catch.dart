import 'dart:io';

main() {
 try {
    print("enter your age:");
    String ? input = stdin.readLineSync();
    int age = int.parse(input!);
    if (age >= 18) {
      print('able to vote');
    }
    else {
      print('still kids');
    }
  }
  catch (akash) {
    print('error in: $akash');
  }
  print('test 1');
  print('test 2');
}