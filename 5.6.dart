import 'dart:io';

void main() async {
  var file = File('hello_copy.txt');
  if (await file.exists()) await file.delete();
}
