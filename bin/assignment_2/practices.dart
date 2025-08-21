abstract class Animal {
  String _name;
  Animal(this._name);

  void makeSound();
  String getName() {
    return _name;
  }
}
class Lion extends Animal {
  double _maneSize;
  @override
  void makeSound() {
    print('lion making sound: ROAAARRR');
  }
double get maneSize  => _maneSize;
  set maneSize(double size){
    _maneSize=size;
  }
  Lion(super._name, this._maneSize);
}

class Elephant extends Animal {
  double _trunkLength;

  @override
  void makeSound() {
    print('Elephant making sound: Pawoooohhh');
  }

  Elephant(super._name, this._trunkLength);
  double get trunkLength  => _trunkLength;
  set maneSize(double length){
    _trunkLength=length;
  }
}

class Parrot extends Animal {
  double _vocabularySize;
  @override
  void makeSound() {
    print('Parrot making sound: Squawk');
  }

  Parrot(super._name, this._vocabularySize);
  double get vocabularySize  => _vocabularySize;
  set maneSize(double size){
    _vocabularySize=size;
  }
}

main() {
  List<Animal> animals = [
    Lion('lion', 25.5),
    Elephant('Elephant', 150.0),
    Parrot('Parrot', 50.0),
  ];
  for (Animal animal in animals) {
    print("Name: ${animal.getName()}");
    if (animal is Lion) {
      print("maneSize: ${animal.maneSize}");
    } else if (animal is Elephant) {
      print("TrunkLength: ${animal.trunkLength}");
    } else if (animal is Parrot) {
      print("VocabularySize: ${animal.vocabularySize}");
    }
    print('Sound:');
    animal.makeSound();
    print('-------------------------------------------------------------------------');
  }

}
