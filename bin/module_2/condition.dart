main(){
  int amount=100;
  String friend='akash';
  int frdamount =200;
  if(amount>100){
    print('ami chata kinbo');
  }
  else{
    print('na hole kinbo na');
  }
  if(amount<=100){
    print('basai khabo');
  }
else if(amount>=300){
  print('hotel e khabo');
  }
else{
  print('kothau khabo na');
  }
///multiple condition
if(amount<=100) {
  if (friend == 'akash') {
    print('akash ke niye jabo');
  }
  else {
    print('karim ke niye jabo');
  }
}else{
  print('ekai jabo');
}
if (amount>=100 && frdamount >300 ){ ///and
  print('long tour');
}
else{
  print('short tour');
}
  if (amount>=100 || frdamount >300 ){ ///or
    print('long tour');
  }
  else{
    print('short tour');
  }
}