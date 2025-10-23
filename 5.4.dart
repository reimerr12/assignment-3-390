import 'dart:io';

void main() async {
  var file = File('hello.txt');
  await file.copy('hello_copy.txt');
}
