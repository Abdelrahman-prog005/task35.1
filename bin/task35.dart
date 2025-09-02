void main() {

  List<int> numbers = [1, 2, 4, 6, 10, 12];

  int result = 1;

  for (int num in numbers) {
    result *= num;
  }
  print("The result of multiplication is $result");
}
