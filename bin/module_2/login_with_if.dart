import 'dart:io';

main(){
 print('Enter your name');
  String ? userName =stdin.readLineSync();

  print('Enter your password');
  String ? password =stdin.readLineSync();
  if(userName == 'akash'&& password =='123456'){
    print('login success');
  }
  else if(userName == 'akash' && password != '123456'){
    print('UserName is correct... ! try correct password');
  }
  else if(userName!='akash' && password =='123456'){
    print('password is correct ..! try correct username');
  }
else{
  print('wrong info.. ! try again');
  }

}