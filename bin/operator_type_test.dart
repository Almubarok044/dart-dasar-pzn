// ignore_for_file: unnecessary_type_check

// void main(List<String> args) {
//   dynamic variable = 99;

//   var variableInt = variable as int;

//   var isInt = variable is int;
//   var isNotBoolean = variable is! bool;

//   print(variable);
//   print(variableInt);
//   print(isInt);
//   print(isNotBoolean);
// }

void main(List<String> args) {
  dynamic variable = 99.9;

  var variableDouble = variable as double;

  print(variable);
  print(variableDouble);

  print('--------------');
  print(variable is double);
  print(variable is int);
  print(variable is bool);
  print(variable is String);

  print('--------------');
  print(variable is! double);
  print(variable is! int);
  print(variable is! bool);
  print(variable is! String);
}
