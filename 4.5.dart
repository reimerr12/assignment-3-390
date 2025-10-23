void main() {
  List<String> friends = ['Alamin', 'Nadim', 'Akib', 'Bondhon', 'Munira', 'Sameer', 'Prity'];
  var aNames = friends.where((n) => n.toLowerCase().startsWith('a'));
  print(aNames.toList());
}
