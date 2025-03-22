// ignore_for_file: unused_local_variable, prefer_collection_literals

void main(List<String> args) {
  Map<String, String> ktp = {};
  var religion = Map<String, String>();
  var born = <String, String>{};

  print(ktp);
  print(religion);
  print(born);

  var yourName = <int, String>{1: 'Kaibutsu', 2: 'Sannoh', 3: 'Rengokai'};

  // Manual
  // yourName[1] = 'Ainz';
  // yourName[2] = 'Ooal';
  // yourName[3] = 'Gown';

  print(yourName);
  print(yourName[3]);

  yourName[2] = 'Momonga';
  yourName.remove(3);
  print(yourName);
}
