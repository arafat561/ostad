class Mobile{
  ///properties/attributes

  ///flutter e ja kisu lavel ache ta hole package level encapsulation

/*String model ='';
String year ='';
double price=0;
*/
  String ? model;
  String ? year;
  double _price;
String _storage; /// eta public chilo (_) diye private kore diyeci jate kew upadte korte na pare

///constructor
  Mobile(this.model,this.year,this._price,this._storage);
  /// make e method
void capturePhoto(){
    print('$model is capturing photo');

 }
void captureVideo(){
    print('$year is new version of iphone13 pro max');
}
///encapsulation varibale ke onno kauke acces na dite cawa example storage 256
String get deviceStorage{
    return _storage;
}


/// price private korlam kew access nite parbe na

  double get devicePrice{
  return _price;
}
/// ekta product kinlam 120000.2 taka 4 years use korar por price kom hobe so eta new price update kora
  ///valided roubestness

  void setDevicePrice(double newPrice){
    if(newPrice >=20000){
      _price=newPrice;
    }
else{
  throw Exception('ulta palta dicos kn');
    }
  }



}
