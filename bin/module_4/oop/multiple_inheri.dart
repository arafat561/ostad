mixin writer{

  write(){
    print(' writting');
  }
}
mixin reader{
  read(){
    print(' reading');
  }
}
class student extends Object with writer,reader{



}

main(){
  student arafat=student();
  arafat.write();
arafat.read();


}

