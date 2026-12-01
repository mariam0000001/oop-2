import 'Person.dart';

class Student extends Person{
  late int numCourses;
  late List<String> courses;
  late List<int> grades;

  Student(String name , String address , this.numCourses , this.courses , this.grades) : super(name,address);

  @override
  String toString(){
    String s1 = super.toString();
    String s2 = "number of courses: $numCourses , course list: $courses , grades list: $grades";
    return s1+s2;
  }

  void addCourseGrade(String course , int grade){
    courses.add(course);
    grades.add(grade);
  }

  void printGrades(){
    print(grades);
  }

  double getAverageGrades(){
    int sum = 0;
    for(int g in grades){
      sum+=g;
    }
    double average = sum/grades.length;
    return average;
  }

}

void main(){
  Student s = Student("ahmed" , "53 alexandria" , 2 , ["cs" , "math"] , [98 , 74] );
  print(s.toString());
}
