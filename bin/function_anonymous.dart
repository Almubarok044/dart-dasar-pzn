void helloSay(String name, String Function(String) filter) {
  print('Hello ${filter(name)}');
}

void main() {
  helloSay('Kaibutsu', (name) => name.toUpperCase());

  // Anonymous function
  upperFunction(String name) => name.toUpperCase();
  lowerFunction(String name) => name.toLowerCase();

  var resultUpper = upperFunction('Kai');
  print(resultUpper);
  var resultLower = lowerFunction('Butsu');
  print(resultLower);
}
