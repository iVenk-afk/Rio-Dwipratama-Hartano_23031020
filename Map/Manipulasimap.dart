void main() {
  var name = <String, String>{};
  name['first'] = 'RIO';
  name['middle'] = 'DWIPRATAMA';
  name['last'] = 'HARTANO';

  print(name['first']);

  name['middle'] = 'DWIPRATAMA';
  print(name);

  name.remove('last'); 
  print(name);
}
