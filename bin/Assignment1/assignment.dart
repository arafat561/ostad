/// ANSWER TO THE QUESTION NO A
abstract class Role{

  void displayRole();

}



///ANSWER TO THE QUESTION NO B:


class Person implements Role {
  String name;
  int age;
  String address;
  Person(this.name, this.age, this.address);

  @override
  displayRole() {
    print('Role: Person');
  }
}
///ANSWER TO THE QUESTION NO C:


class Student extends Person {
  String studentID;
  String grade;
  List<double> courseScores;
  Student(String name, int age, String address, this.studentID, this.grade, this.courseScores,) : super(name, age, address);
  @override
  displayRole1() {
    print('Role: Student');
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

///ANSWER TO THE QUESTION NO D:

class Teacher extends Person {
  String teacherid;
  List<String> coursetaught;

  Teacher(String name, int age, String address, this.teacherid,
      this.coursetaught) : super(name, age, address);

  @override
  displayRole2() {
    print('Role: Teacher');
  }

  displayCoursesTaught() {
    print("Courses Taught:\n");
    for (final course in coursetaught) {
      print("- $course\n");
    }
  }
}
///ANSWER TO THE QUESTION NO E:


main(){

  Student student = Student('Arafat',21,'Natore','1102','a+',[90.5,85.6,82.5]);
  print('Student Information:\n');
  student.displayRole1();
  print('Name:${student.name}');
  print('Age:${student.age}');
  print('Address:${student.address}');
  print('Average:${student.calculateAverageScore()}');

  Teacher teacher=Teacher('shipon',35,'dhaka','1103',['math','english','bangla']);
  print('Teacher Information:\n');
  teacher.displayRole2();
  print('Name:${teacher.name}');
  print('Age:${teacher.age}');
  print('Address:${teacher.address}');
teacher.displayCoursesTaught();


}


























