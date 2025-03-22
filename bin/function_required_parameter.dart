void sayHello(
    {required String? firstName,
    required String? lastName,
    required String? npm}) {
  print('Hello $firstName $lastName $npm');
}

void main() {
  sayHello(lastName: 'Almubarok', npm: '065120044', firstName: 'Mohamad');
  sayHello(npm: '065120044', firstName: '', lastName: '');
  sayHello(firstName: 'Mohamad', lastName: '', npm: '');
  sayHello(firstName: '', lastName: '', npm: '');
}
