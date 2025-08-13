import'Human.dart';///human ekta class onno file theke enece tai import kora lagce


main(){
  String  studentname ='akash';
  String  studentclass ='class-10';
  String  studentaddress ='dhaka';

  String  studentname2 ='akash';
  String  studentclass2 ='class-10';
  String  studentaddress2 ='dhaka';
  ///with object

  student akash=student();
  akash.studentname='akash';
  akash.studentclass ='class-10';
  akash.studentaddress ='dhaka';
  print(akash.studentname);
  print(akash.studentclass);
  print(akash.studentaddress);

  print(human.classname); /// static hole object bade direct print call  kora jabe

human.staticmethod(); /// static thakle object create kora lage na ekhane human hosce onno ekta file crete korechi or class er name human



  human arafat=human();
  print(arafat.eyes);
  print(arafat.legs);
print(arafat.hand);
print(arafat.name);
arafat.moving();
arafat.moving1();


human selim=human();
selim.eyes=1;
selim.hand=1;
print(selim.eyes);
  print(selim.hand);




}

class student{
  String? studentname ;
  String? studentclass;
  String? studentaddress;

}