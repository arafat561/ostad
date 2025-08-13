///interface

abstract class Human{
  void eating();
  void moving();
  void breathing();
}
/// implementation
class Student implements Human{
  @override
  void breathing() {
    print('taking air by nose');

  }

  @override
  void eating() {
    print('taking air by nose');
  }

  @override
  void moving() {
    print('taking air by nose');

  }


  }

class SoftwareEngineer implements Human{
  @override
  void breathing() {
    print('fhgfhug');
  }

  @override
  void eating() {
   print('jucshu');
  }

  @override
  void moving() {
print('shffs');
  }

}
