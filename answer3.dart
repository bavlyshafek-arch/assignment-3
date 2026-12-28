import 'dart:io';

void main() {
  List<int> nums = [1, 4, 6, 9, -2, 0];
  print("Enter the number for search ?");
  int value = int.parse(stdin.readLineSync());
  containsValue(nums, value);
}

void containsValue(List<int> nums, int value) {
  int count = 0;
  for (int i = 0; i < nums.length; i++) {
    if (nums[i] == value) {
      count++;
    }
  }
  if (count == 0) {
    print("not found");
  } else {
    print("Yes");
  }
}
