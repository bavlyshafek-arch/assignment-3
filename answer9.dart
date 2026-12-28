void main() {
  List<int> nums = [1, 2, 3, 1, 3, 6];
  countGeneral(nums);
}

 void countGeneral(List<int> nums) {
  for (int i = 0; i < nums.length; i++) {
    bool seenBefore = false;

    for (int j = 0; j < i; j++) {
      if (nums[j] == nums[i]) {
        seenBefore = true;
      }
    }
    if (seenBefore) {
      continue;
    }
    int count = 0;
    for (int k = 0; k < nums.length; k++) {
      if (nums[k] == nums[i]) {
        count++;
      }
    }
    print("${nums[i]} -> $count");
  }
}
