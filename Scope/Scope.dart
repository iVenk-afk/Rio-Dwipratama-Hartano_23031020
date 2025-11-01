void main() {
  var name = 'RIO';
  void sayHello() {
    var hello = 'hello $name';
    print(hello);
  }

  sayHello();
  //print(hello); //error tidak bisa diakses
}
