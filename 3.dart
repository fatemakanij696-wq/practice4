import 'dart:io';
void main(){
  List<double> expenses = [];
  print('enter number of expenses:');
  int n =
  int.parse(stdin.readLineSync()!);
   for(int i = 1; i <= n; i++){
    print('enter expenses $i:');
    double amount = 
    double.parse(stdin.readLineSync()!);
    expenses.add(amount);
   }
   double total = expenses.reduce((a,b) => a+b);
   print('total expenses = $total');
}