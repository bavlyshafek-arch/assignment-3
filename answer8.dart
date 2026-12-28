void main() {
  List<int> nums = [1, 2, 3, 2, 1, 6, 3, 4, 5, 2];
  getDistinctNumbers(nums);
}

 void getDistinctNumbers(List<int> nums) {
  int count = 0;
  String result = "";

  for (int i = 0; i < nums.length; i++) {
    bool seenBefore = false;
    for (int j = 0; j < i; j++) {
      if (nums[j] == nums[i]) {
        seenBefore = true;
      }
    }
    if (!seenBefore) {
      result = "$result ";
      result = "$result${nums[i]}";
      count++;
    }
  }
  print("the number of distinct = $count");
  print("the distinct number = $result");
}
