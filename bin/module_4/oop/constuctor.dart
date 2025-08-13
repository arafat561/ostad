class car {
/*String ? name;
String ? model;
int ? year;

car(){
  print('create an car');
}*/
  String name;
  String model;
  int year;

/// constuctor

  car(this.name, this.model, this.year) {
    print('create an car');
  }
}
main(){
 car honda= car('abc', 'dfff', 2002);
print(honda.name);

 print(honda.model);
 print(honda.year);



}