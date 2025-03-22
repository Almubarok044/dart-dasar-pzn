void main(List<String> args) {
  String myName = 'Mohamad Almubarok';
  var name = 'Kaibutsu';
  late var value = getValue();
  final array1 = [1, 3, 5];
  const array2 = [2, 4, 6];

  print(myName);
  print(name);
  print(array1);
  print(array2);
  print('Variable sudah dibuat');
  print(value);
}

String getValue(){
  print('getValue() dipanggil');
  return 'Mohamad Almubarok';
}