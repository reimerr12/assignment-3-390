import 'dart:io';

void main() async {
  var file = File('students.csv');
  await file.writeAsString('Name,Age,Address\n');
  await file.writeAsString('Alamin,22,Dhaka\n', mode: FileMode.append);
  await file.writeAsString('Nadim,23,Chittagong\n', mode: FileMode.append);
  var content = await file.readAsString();
  print(content);
}
