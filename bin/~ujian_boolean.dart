void main() {
  // print(isPasswordValid('01Rengok41but5u'));
  // print(isPasswordValid('akai200103'));
  print(canLogin('akai', 'akai123'));
  print(canLogin('ser', 'kaiser'));
  print(canLogin('ser', 'kaiser1'));
  print(canLogin('', 'kaiser321'));
}

// bool isPasswordValid(String password) => password.length >= 12;
// bool isPasswordValid(String password) =>
//     password.length >= 18 && password.contains(RegExp(r'[0-9]'));
// bool isPasswordValid(String password) =>
//     password.length >= 18 &&
//     password.contains(RegExp(r'[0-9]')) &&
//     password.contains(RegExp(r'[A-Z]'));
bool canLogin(String username, String password) =>
    username.isNotEmpty &&
    (password.length >= 8 || password.contains(RegExp(r'[0-9]')));
