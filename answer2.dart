void main() {
  List<int> numbers = [8, 0, 4, 5, -2, -1];
  print('the secondMin number => ${secondMin(numbers)}');
}

int secondMin(List<int> numbers) {
  int min = numbers[0];
  int secondMin = numbers[0];
  for (int i = 0; i < numbers.length; i++) {
    for (int j = 0; j < numbers.length; j++) {
      if (numbers[j] < min) {
        min = numbers[j];
      }
    }

    if (numbers[i] > min && numbers[i] < secondMin) {
      secondMin = numbers[i];
    }
  }

  return secondMin;
}
