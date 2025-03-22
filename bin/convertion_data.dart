// ignore_for_file: unused_local_variable

void main(List<String> args) {
  var inputString = '800';

  var inputInt = int.parse(inputString);
  var inputDouble = double.parse(inputString);

  var intToDouble = inputInt.toDouble();
  var doubleToInt = inputDouble.toInt();

  var intToString = inputInt.toString();
  var doubleToString = inputDouble.toString();
  
  print(inputString);
  print(inputInt);
  print(inputDouble);

  var stringInput =  'true';
  var inputBoolean = stringInput == 'false';

  var booleanToString = inputBoolean.toString();

  print(inputBoolean);
  print(booleanToString);
}