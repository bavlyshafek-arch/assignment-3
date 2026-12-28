// import 'dart:math';

void main() {
  List<int> numbers = [8, 0, 4, 5, -2, -1];
  print('the min number => ${getMin(numbers)}');
}

int getMin(List<int> numbers) {
  int min = numbers[0];
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] < min) {
      min = numbers[i];
    }
  }
  return min;
}
