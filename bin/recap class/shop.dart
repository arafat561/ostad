import 'mobile.dart';
class Shop{
  final String _name;
  final String _location;
  late List<Mobile> _mobilelist;

  Shop(this._name,this._location){
    _mobilelist = [];
  }



void addNewMobile(Mobile mobile){
    _mobilelist.add(mobile);
  }
/*
  void mobile(String model){
   for(String mobile in _mobilelist){
     if( mobile.model == model){
_mobilelist.remove(model);
     }
   }
*/

void _removeMobile(String model){
  _mobilelist.removeWhere((m) => m.model ==model);
}

/// implements
void sellMobile(String model){
  for(Mobile mobile in _mobilelist){
    if( mobile.model == model){
      double totalPrice = mobile.devicePrice + ((mobile.devicePrice / 100)*15);
      print('total price of this amount is $totalPrice');
      _removeMobile(model);
      return;

    }
  }

  print('mobile with this model not found');
}


}





