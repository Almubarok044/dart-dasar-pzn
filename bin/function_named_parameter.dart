void sayHello(
    {String? firstName = '', String? lastName = '', String? npm = ''}) {
  print('Hello $firstName $lastName $npm');
}

void main() {
  sayHello(lastName: 'Almubarok', npm: '065120044', firstName: 'Mohamad');
  sayHello(npm: '065120044');
  sayHello(firstName: 'Mohamad');
  sayHello();
}
