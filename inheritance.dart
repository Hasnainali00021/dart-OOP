void main(){
  Student std = Student();
  std.name = "Hasnain Ali";
  std.age = 22;
  std.regNum = "FA22-BSE-026";
  std.sem = 8;
  std.display();
  std.displayStudentInfo();
}

// Parent Class, Base Class
class Person {
  String? name;
  int? age;

 void display(){
  print("Name: ${name}");
  print("Age: ${age}");
 }
}

class Student extends Person{
  String? regNum;
  int? sem;

 void displayStudentInfo(){
  print("Reg No.: ${regNum}");
  print("Semester: ${sem}");
 }
}