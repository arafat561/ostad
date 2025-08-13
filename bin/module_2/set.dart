main(){
  Set<String> names ={'akash','borsha','khushi'};
      print(names);

      names.add('baats');
  print(names);
      names.remove('borsha');
  print(names.runtimeType);

  Set<String> names2 ={'akash','borsha','khushi', 'shishir','babo' };
  print(names);
  print(names2);
  ///inter section mane konta konta milbe oi set
  print('intersection value :${names.intersection(names2)}');
  ///union set sob gulo print korbe
  print('union set :${names.union(names2)}');

}