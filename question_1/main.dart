void main() {
  String name = "Philipo Denice Isack";
  String regNo = "32907/T.2024";
  int age = 22;

  int subject1 = 75;
  int subject2 = 80;
  int subject3 = 68;
  int subject4 = 90;
  int subject5 = 85;

  int totalMarks =
      subject1 + subject2 + subject3 + subject4 + subject5;

  double averageMarks = totalMarks / 5;

  String result;

  if (averageMarks >= 50) {
    result = "PASS";
  } else {
    result = "FAIL";
  }

  print("Student Name: $name");
  print("Registration Number: $regNo");
  print("Age: $age");
  print("Total Marks: $totalMarks");
  print("Average Marks: $averageMarks");
  print("Examination Result: $result");
}
