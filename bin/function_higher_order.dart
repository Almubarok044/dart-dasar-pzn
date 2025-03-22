void sayHello(String name, String Function(String) filter) {
  var filteredNamed = filter(name);
  print('Hi $filteredNamed');
}

String filterBadWord(String name) {
  if (name == 'kisama') {
    return '*****';
  } else {
    return name;
  }
}

void main() {
  sayHello('Yuki', filterBadWord);
  sayHello('kisama', filterBadWord);
}
