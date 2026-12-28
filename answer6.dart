void main() {
  List<int> nums = [8, 5, 1, 3, 7, 4];
  analyzeScores(nums);
}

analyzeScores(List<int> nums) {
  int sum = 0;
  for (int i = 0; i < nums.length; i++) {
    sum += nums[i];
  }
  int average = sum ~/ nums.length;
  print("Average = $average");
  int aboveAverage = 0;
  int belowAverage = 0;
  int equalAverage = 0;
  for (int j = 0; j < nums.length; j++) {
    if (nums[j] > average) {
      aboveAverage++;
    } else if (nums[j] < average) {
      belowAverage++;
    } else {
      equalAverage++;
    }
  }
  print("above = $aboveAverage");
  print("below = $belowAverage");
  print("equal = $equalAverage");
}
