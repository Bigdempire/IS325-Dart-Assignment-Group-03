void main() {
  List<String> students = [
    "Muksin Halfani Saidi",
    "Mwaful Claud Sanke",
    "Nyenza Howard Adam",
    "Zakaria Wilfridi Muganyizi",
    "Maeda Jackline Gadious",
    "Dambal Bruno Philemon",
    "Philipo Denice Isack",
    "Amina Hassan",
    "John Peter",
    "Grace Joseph"
  ];

  print("All Student Names:");

  for (String student in students) {
    print(student);
  }

  String searchStudent = "Philipo Denice Isack";

  if (students.contains(searchStudent)) {
    print("\nStudent Found: $searchStudent");
  } else {
    print("\nStudent Not Found");
  }

  students.sort();

  print("\nStudents Sorted Alphabetically:");

  for (String student in students) {
    print(student);
  }
}
