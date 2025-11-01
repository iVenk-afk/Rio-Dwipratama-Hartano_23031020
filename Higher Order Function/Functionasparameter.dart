void sayHello(String name, String Function(String) filter) {
  var filteredName = filter(name);
  print('Hi $filteredName');
}

String filterBadWord(String name) {
  if (name.toLowerCase() == 'RIO') {
    return '****';
  } else {
    return name;
  }
}

void main() {
  sayHello('YOYO', filterBadWord);
  sayHello('DWI', filterBadWord);
}
