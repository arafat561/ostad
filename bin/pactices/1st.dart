abstract class Role{
  void displayRole();
}
///b
class Person implements Role{
  String name;
  int age;
  String address;


  Person( this.name,this.age,this.address);

  void displayRole(){
    print('role:person');
  }
}
class Student extends Person{
int ? ID;
String ? grade;
  List<double> courseScores;
  Student( String name,int age, String address ,this.ID,this.grade,this.courseScores) : super(name,age,address);

  void displayRole1(){
    print('roll:Student');
  }
double calculateAverageScore(){
  double total=0;
  for(double score in courseScores){
    total+=score;
  }
  double average= total/ courseScores.length;
  return average;
}
}
///d

class Teacher extends Person{
  int ? TeacherId;
  List<String>  courseTaught;

  Teacher(String name,int age, String address ,this.TeacherId,this.courseTaught):super (name,age,address);
  void displayRole2(){
    print('role:teacher');
  }
  displayCoursesTaught() {
    print("Courses Taught:\n");
    for (final course in courseTaught) {
      print("- $course\n");
    }
  }


}




main(){
Student akash=Student('akash',25,'natore',1140,'a+',[50.5,25.3,60.5]);
print('student info\n');
akash.displayRole1();
print('Name:${akash.name}');
print('Age:${akash.age}');
print('Address:${akash.address}');
print('average Score:${akash.calculateAverageScore()}');

}

