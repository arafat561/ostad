main(){
  ///string concatenation
  String firstName ='arafat';
  String lastName ='islam';
  String fullName = '$firstName$lastName';
  String fullName2 = firstName + '  '  + lastName;
  String fullName3 = '&{firstName} &{lastName}';

  print(fullName);

//final use case sob jaigai use korte paro
  final String test='test';

  print(test);
  var x=10;
print(x);
var y=10.2;
print(y.runtimeType);

///const const first e je data type nibe pore oita chara r kono type nibe na example ekhane int niyece string dile nibe na

  const int num=10;
  print(num);
  ///const : compiler time
  const double pi=3.1416;
  print(pi);
  ///final :runtime
final DateTime akash=DateTime.now();
print(akash);

 int a=30;
 int b=20;
 print('a+b = ${a+b}');
  print('a+b = ${a-b}');
  print('a+b = ${a*b}');
  print('a+b = ${a/b}');

  //pre increment

 print(++a);
  print(++a);
  print(++a);
  print(++a);
  print(++a);
  ///post increment
print(a++);
  print(a++);
  print(a++);
  print(a++);
  print(a++);



  print(--a);
  print(--a);
  print(--a);
  print(--a);

  print(a--);
  print(a--);
  print(a--);
  print(a--);
  print(a--);
}