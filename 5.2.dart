import 'dart:io';

void main() async {
  var file = File('hello.txt');
  await file.writeAsString('Sameer\n', mode: FileMode.append);
}
