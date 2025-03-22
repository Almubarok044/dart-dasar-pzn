void main(List<String> args) {
  Set<String> kataKata = {'Gear Fifth'};
  var nomor = <int>{100};
  var desimal = <double>{99.0};

  print(kataKata);
  print(nomor);
  print(desimal);

  var yourName = <String>{'Jeneng', 'Mu', 'Sopo'};

  // Manual
  // yourName.add('Jeneng');
  // yourName.add('Mu');
  // yourName.add('Sopo');

  print(yourName);
  print(yourName.length);

  yourName.remove('Mu');
  print(yourName);
  print(yourName.length);
}
