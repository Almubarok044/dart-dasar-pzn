// ignore_for_file: unused_local_variable, avoid_init_to_null, unnecessary_null_comparison

void main(List<String> args) {
  int? age;
  age = 1;

  double umur = age.toDouble();
  print(umur);

  String name = 'Kai';
  String? nullableName = name;
  print(nullableName);

  int? nullablePrice = null;
  if (nullablePrice != null) {
    int price = nullablePrice;
  }
  print(nullablePrice);

  String? guild;
  // guild = 'Nazarick';
  String guildName = guild ?? 'Guild';
  print(guildName);

  double? dataDouble;
  // ignore: dead_code
  int? dataInt = dataDouble?.toInt();

  print(dataInt);
}
