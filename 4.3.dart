import 'dart:io';

void main() {
  List<int> expenses = [];
  for (int i = 0; i < 3; i++) {
    print('Enter expense ${i + 1}:');
    int expense = int.parse(stdin.readLineSync()!);
    expenses.add(expense);
  }
  int total = expenses.reduce((a, b) => a + b);
  print('Total: $total');
}
