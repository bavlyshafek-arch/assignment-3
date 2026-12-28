void main() {
  List<int> grades = [40, 70, 95, 60, 80, 20, 66];
  assignGrades(grades);
}

void assignGrades(List<int> grades) {
  int bestScore = 100;
  for (int i = 0; i < grades.length; i++) {
    if (grades[i] >= bestScore - 10 && grades[i] <= bestScore) {
      print("Student ${i + 1} is ${grades[i]} and grade is A");
    } else if ((grades[i] >= bestScore - 20 && grades[i] <= bestScore - 11)) {
      print("Student ${i + 1} is ${grades[i]} and grade is B");
    } else if ((grades[i] >= bestScore - 30 && grades[i] <= bestScore - 21)) {
      print("Student ${i + 1} is ${grades[i]} and grade is C");
    } else if ((grades[i] >= bestScore - 40 && grades[i] <= bestScore - 31)) {
      print("Student ${i + 1} is ${grades[i]} and grade is D");
    } else {
      print("Student ${i + 1} is ${grades[i]} and grade is F");
    }
  }
}
