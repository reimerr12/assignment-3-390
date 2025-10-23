void main() {
  Map<String, String> contacts = {'name': 'Alamin', 'phon': '12345', 'abcd': '67890'};
  var keys = contacts.keys.where((k) => k.length == 4);
  print(keys.toList());
}
