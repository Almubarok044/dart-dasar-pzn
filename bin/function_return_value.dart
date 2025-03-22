String sayHello(String myName) {
  return 'Hello $myName';
}

int sum(List<int> numbers) {
  var total = 0;

  for (var value in numbers) {
    total += value;
  }

  return total;
}

void main() {
  var total = sum([8, 8, 8, 8, 8]);
  print(total);
}
