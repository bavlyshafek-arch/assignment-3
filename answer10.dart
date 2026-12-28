void main() {
  List<int> nums = [1, 0, 3, 6, 2, 5];
  print(nums);
  print("____________________________");
  selectionSort(nums);
}

void selectionSort(List<int> nums) {
  for (int i = 0; i < nums.length - 1; i++) {
    int min = i;
    for (int j = i + 1; j < nums.length; j++) {
      if (nums[j] < nums[min]) {
        min = j;
      }
    }

    int temp = nums[i];
    nums[i] = nums[min];
    nums[min] = temp;
  }
  print(nums);
}
