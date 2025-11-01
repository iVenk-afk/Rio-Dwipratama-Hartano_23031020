void sayHello({String? firstName, String lastName = 'default'}) {
  print('hello $firstName $lastName');
}

void main() {
  sayHello(firstName: 'RIO', lastName: 'DWIPRATAMA');
  sayHello(lastName: 'DWIPRATAMA', firstName: 'RIO');
  sayHello();
  sayHello(firstName: 'RIO');
  sayHello(lastName: 'DWIPRATAMA');
}
