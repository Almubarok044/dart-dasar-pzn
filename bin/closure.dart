void main() {
  var counter = 0;

  // data pada var counter berubah karena function increment merubah data yang ada disekitarnya
  void increment() {
    print('Increment');
    counter++;
  }

  increment();
  increment();
  print(counter);
}
