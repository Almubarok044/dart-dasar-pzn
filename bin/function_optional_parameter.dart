void main() {
  sayHello('Kaibutsu');
  sayHello('Kaibutsu', 'Sannoh');
  sayHello('Kaibutsu', 'Sannoh', 'Rengokai');
}

// Optional Parameter selalu berada dibelakang
void sayHello(String firstName, [String? middleName = '', lastName = '']) {
  print('Hello $firstName $middleName $lastName');
}
