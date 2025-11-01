void main() {
  List<String> names = ['RIO', 'YOYO'];
  print(names[0]);
  names[0] = 'DWI';
  names.removeAt(2);
  print(names);
}
