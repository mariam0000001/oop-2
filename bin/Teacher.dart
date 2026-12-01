import 'Person.dart';

class Teacher extends Person{
  late int numCourses;
  late List<String> courses;

  Teacher(String name , String address , this.numCourses , this.courses) : super(name,address);


  @override
  String toString(){
    String s1 = super.toString();
    String s2 = "number of courses: $numCourses , course list: $courses";
    return s1+s2;
  }

  bool addCourse(String course){
    if (!courses.contains(course)) {
      courses.add(course);
      return true;
    }
    return false;
  }

  bool removeCourse(String course) {
    if (courses.contains(course)) {
      courses.remove(course);
      return true;
    }
    return false;
  }

  

}
