import 'dart:io';

void main() {
  List<int> nums = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
  print(nums);
  reverseArray(nums);
}

void reverseArray(List<int> nums) {
  for (int i = nums.length - 1; i >= 0; i--) {
    stdout.write("${nums[i]} ");
  }
}
