void main() {
  List<int> nums = [1, 4, 6, 9, 2, 0];
  calculateEven(nums);
}

void calculateEven(List<int> nums) {
  int sum = 0;
  for (int i = 0; i < nums.length; i++) {
    if (nums[i] % 2 == 0) {
      sum += nums[i];
    }
  }
  print(sum);
}
