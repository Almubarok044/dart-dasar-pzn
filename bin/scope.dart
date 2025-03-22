void main() {
  var myName = 'Kai';

  void sayHello() {
    var hello = 'Hello $myName';
    print(hello);
  }

  sayHello();

  // print(hello);  //Error, var hello tidak bisa dipanggil keluar dari function sayHello
}
