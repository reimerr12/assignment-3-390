import 'dart:io';

void main() async {
  for (int i = 1; i <= 100; i++) {
    await File('file$i.txt').create();
  }
}
