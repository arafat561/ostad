import 'dart:io';

main(){
  String name;
  print('enter your name:');
  var akash=stdin.readLineSync();
  print("name is: $akash");


  /* int ? age;
  print('enter age');
  var aaa=stdin.readLineSync();
  print('your age:$aaa');*/


 print('your age');


  int ? age= int.tryParse(stdin.readLineSync()!); ///stdin.readlinesync string theke try parse int bool double e convert korar jonno use kora hoi
print('age is:$age');

  /*print('age is:$age \n name is:$akash');*/ /// user theke jokhon 2ta input nibo name r age e vabe print korte hobe

}