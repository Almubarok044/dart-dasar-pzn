void main(List<String> args) {
  var nilai = 70;

  switch (nilai) {
    case 80:
      print('Wow anda lulus dengan nilai yang baik');
      break;
    case 70:
      print('Anda lulus');
      break;
    case 60:
      print('Anda tidak lulus');
      break;
    case 50:
      print('Anda tidak lulus');
      break;
    default:
      print('Mungkin anda salah jurusan');
  }
}
