import 'dart:vmservice_io';

void main() {
  String day = 'sun';

  ///if condition
  /*
  if (day == 'sun') {
    print('relax');
  } else if (day == 'mon') {
    print('versity');
  } else if (day == 'tues') {
    print('biye');
  } else if (day == 'wed') {
    print('khawa');
  } else {
    print('Invalid day');
  }*/
/// switch case
  switch(day) {

    case 'fri' :
      print('relax');
    break;
    case 'sat' :
      print('versity');
      break;
    case 'sun' :
      print('private');
      break; ///dart language e switch case break na dileu pblm nai
    case 'mon' :
      print('coaching');
      break;
    default:
      print('basai thakbo');
  }
int month =12;
  switch(month){
    case 12:
    case 1:
    case 2:
      print('winter');
      case 3:
  case 4:
  case 5:
    print('spring');
  case 6:
  case 7:
  case 8:
    print('summer');
    case 9:
  case 10:
  case 11:
    print('authum');
    default:
      print('invaild pin');
  }

}