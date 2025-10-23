void main() {
  Map<String, dynamic> person = {
    'name': 'Alamin',
    'address': 'Dhaka',
    'age': 22,
    'country': 'Bangladesh'
  };
  person['country'] = 'Japan';
  person.forEach((k, v) => print('$k: $v'));
}
