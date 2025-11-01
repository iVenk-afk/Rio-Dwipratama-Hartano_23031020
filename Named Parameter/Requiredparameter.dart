void sayHello({required firstName, String lastName = 'default'}) {
  print('hello $firstName $lastName');
}

void main() {
  sayHello(firstName: 'RIO', lastName: 'DWIPRATAMA');
  sayHello(lastName: 'DWIPRATAMA', firstName: 'RIO');
  sayHello(firstName: 'RIO');
  sayHello(firstName: 'RIO');
  sayHello(firstName: 'RIO', lastName: 'DWIPRATAMA');
}
