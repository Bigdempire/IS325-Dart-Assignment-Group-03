class Student {
  String name;
  String registrationNumber;
  int age;
  String course;

  Student(
    this.name,
    this.registrationNumber,
    this.age,
    this.course,
  );

  void displayInformation() {
    print("Name: $name");
    print("Registration Number: $registrationNumber");
    print("Age: $age");
    print("Course: $course");
    print("-----------------------------");
  }
}

void main() {
  Student student1 = Student(
      "Philipo Denice Isack",
      "32907/T.2024",
      22,
      "Information Systems Management");

  Student student2 = Student(
      "Muksin Halfani Saidi",
      "34255/T.2024",
      22,
      "Information Systems Management");

  Student student3 = Student(
      "Mwaful Claud Sanke",
      "33377/T.2024",
      22,
      "Information Systems Management");

  Student student4 = Student(
      "Nyenza Howard Adam",
      "33719/T.2024",
      22,
      "Information Systems Management");

  Student student5 = Student(
      "Zakaria Wilfridi Muganyizi",
      "34602/T.2024",
      22,
      "Information Systems Management");

  student1.displayInformation();
  student2.displayInformation();
  student3.displayInformation();
  student4.displayInformation();
  student5.displayInformation();
}
