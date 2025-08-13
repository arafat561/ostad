main(){
  /// key value
  /// each value

  Map<String,String> person = {
   'name':'arafat',
    'age': '27',
    'address':'natore',
    'exp':'5 years'


  };

print(person);
print('what is your name');
print(person['name']);
  print('what\'s your age');
print(person['age']);
print("my age is : ${person['age']}");
print("my address is : ${person['address']}");

///map er data ke edit kora /change kora ekhane name r address ta change koreci

  person['address'] ='rajshai';
  print("current address is : ${person['address']}");
  person['name'] ='khushi';
  print("current name : ${person['name']}");
  print(person);
  /// remove kora
  person.remove('name');
  print(person);
  ///check kora kono key ache nki
  print(person.containsKey('age'));
  ///aro kisu add kora
  Map<String,String> addtionalinfo ={
    'sub' : 'cse',
    'cgpa' : '3.5'
  };
  person.addAll(addtionalinfo);
    print(person);

    ///aro vabe add kora jai
  person.addAll({
    'cse':'dept',
  });
  print(person);



print(person.length);
print(person.runtimeType);
///ekhane key kon gulo oita print korbe
var keyList = person.keys.toList();
print(keyList);
///ekhane value gulo print korbe
  var keyvalue = person.values.toList();
  print(keyvalue);
}