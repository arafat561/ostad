class Animal{
String type;

Animal(this.type){
  print('dog is');

}




sound (){
    print('animal sound');
  }
}

class Dog extends Animal{
  Dog(super.type);


 eat(){
   print('dog is eatting');
 }
}


main(){
  Dog dog=Dog('Bella');
  dog.sound();
dog.eat();
print(dog.type);


}