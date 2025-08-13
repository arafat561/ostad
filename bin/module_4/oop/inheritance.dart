class father{
  String  name;
  String address;
  String land='100 bigha';
  String house ='tin basha';


father(this.name,this.address){
print('$name object');
}

incomesource(){
  print('ferming');
}
}
class son extends father{
  String land='150bigha';  /// upadte korchi father class er sathe land variable ta

  son(super.name,super.address);    ///super class diye bujai parrent class variable ke  .consturctor er jonno father name diyechilam ejonno super class ke call dite hoyece class son e


  incomesource(){                        /// father class e incomesource method e chilo fermaing kintu son class e incomesource fluter devoloper ekhane override hoyeche
    print('fluter devoloper');
  }

}

main() {
  son akash = son('karim', 'dhaka');
  print(akash.land);
  print(akash.house);
  akash.incomesource();
  print(akash.address); /// constructor
}