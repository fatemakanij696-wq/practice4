import 'dart:io';

void main() {
  List<String> tasks = [];
  while (true) {
    print('\n1. Add Task\n2. Remove Task\n3. View Tasks\n4. Exit');
    stdout.write('Choose an option: ');
    var choice = int.parse(stdin.readLineSync()!);

    if (choice == 1) {
      stdout.write('Enter task: ');
      String task = stdin.readLineSync()!;
      tasks.add(task);
    } else if (choice == 2) {
      stdout.write('Enter index to remove: ');
      int index = int.parse(stdin.readLineSync()!);
      if (index >= 0 && index < tasks.length) {
        tasks.removeAt(index);
        print('Task removed.');
      } else {
        print('Invalid index.');
      }
    } else if (choice == 3) {
      print('\nYour Tasks:');
      for (int i = 0; i < tasks.length; i++) {
        print('$i: ${tasks[i]}');
      }
    } else if (choice == 4) {
      print('Goodbye!');
      break;
    } else {
      print('Invalid choice, try again.');
    }
  }
}