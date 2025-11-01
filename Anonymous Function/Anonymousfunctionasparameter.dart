void sayHello(String name, String Function(String) filter) {
  var filteredName = filter(name);
  print('Hi $filteredName');
}

void main() {
  sayHello('RIO DWIPRATAMA HARTANO', (name) {
    return name.toUpperCase();
  });

  sayHello('RIO DWIPRATAMA HARTANO', (String name) => name.toLowerCase());
}
