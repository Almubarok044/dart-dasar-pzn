void main(List<String> args) {
  // Deklarasi langsung
  var daftarNama = <String>[
    'Roronoa Zoro',
    'Uchiha Sasuke',
    'Arrancar Ulqiora'
  ];

  // Manual
  // daftarNama.add('Monkey D Luffy');
  // daftarNama.add('Uzumaki Naruto');
  // daftarNama.add('Kurosaki Ichigo');

  print(daftarNama);
  print(daftarNama.length);

  print(daftarNama[0]);

  daftarNama[0] = 'Monkey D Garp';
  print(daftarNama[0]);

  daftarNama.removeAt(1);
  print(daftarNama);
  print(daftarNama.length);
}
