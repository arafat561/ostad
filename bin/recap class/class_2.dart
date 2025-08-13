import 'mobile.dart';
import 'shop.dart';
import 'tablet ipad.dart';
import 'abstact.dart';
main(){
  Shop gadget= Shop('akash','dhaka');
Mobile iphone13 =Mobile('iphone13 pro max','2020',120000.2,'256');

/*iphone13.model='iphone13 pro max';
iphone13.year='2020';
iphone13.price=120000.2;*/
/*iphone13.capturePhoto();
iphone13.captureVideo();


iphone13.setDevicePrice(300000);
print(iphone13.deviceStorage);

print(iphone13.devicePrice);
*/

  Tablet ipad =Tablet('IPAD 11GEN','2025',125500.8,'256',20.5);



  gadget.addNewMobile(iphone13);
  gadget.addNewMobile(ipad); /// polymorphism mane mobile class method e tablet class method call diya jasce karon parent holo mobile child tablet pad
///interface
gadget.sellMobile('golden'); ///abstact process sell mobile method e onek code hide ache
Human student =Student();
Human akash=SoftwareEngineer();

}




