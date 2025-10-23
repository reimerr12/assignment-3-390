import 'dart:io';

void main() {
  List<String> tasks = [];
  while (true) {
    print('1.Add 2.Remove 3.View 4.Exit');
    var choice = stdin.readLineSync()!;
    if (choice == '1') {
      print('Enter task:');
      tasks.add(stdin.readLineSync()!);
    } else if (choice == '2') {
      print('Enter task to remove:');
      tasks.remove(stdin.readLineSync()!);
    } else if (choice == '3') {
      print(tasks);
    } else {
      break;
    }
  }
}
