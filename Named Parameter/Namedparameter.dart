void sayHello({String? firstName, String? lastName}) {
  print('hello $firstName $lastName');
}

void main() {
  sayHello(firstName: 'RIO', lastName: 'DWIPRATAMA');
  sayHello(lastName: 'DWIPRATAMA', firstName: 'RIO');
  sayHello();
  sayHello(firstName: 'RIO');
  sayHello(lastName: 'DWIPRATAMA');
}
