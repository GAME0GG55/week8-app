void main() {
//3.create object
Student std1 = Student();
std1.stdName = "Mark Zuckerberg";
std1.stdAge = 18;
std1.studId = 1001;
std1.stdGrade = 4;
}

class Student {
String? stdName;
int? stdAge;
int? studId;
int? stdGrade;
void showStdInfo() {
print("Student name is: $stdName");
print("Student age is: $stdAge.");
print("Student id is: $studId.");
print("Student grade is: $stdGrade.");
}
}