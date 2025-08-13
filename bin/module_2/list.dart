main(){
  /*var city=['rajshai','rangpur','dinajpur','dhaka'];

 print(city[2]);*/
List<int> number =[1,2,3,4,5,6];
print(number);
number.add(8); ///number add
print(number);
number.addAll([50,55,60,65]);///multiple number add
print(number);

number.insert(0, 45);///index onujahi number add 0 index theke program start hoi ekhane 0 er poriborthon e 45 run hobe
print(number);
number.insertAll(8, [80,90,68,36,12,35,40]);
print(number);
print(number[10]);///list number index wise
  number[5] = 100; ///5 number index 100 hobe
print(number);
number.sort(); /// sort kora choto theke boro sajano

print(number);
number.remove(1);/// eta just value remove kora
print(number);
number.removeAt(5);/// eta index remove
print(number.length);
}