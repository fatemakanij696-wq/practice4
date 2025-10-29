void main(){
  List<String> friends = ['tania','promi','nafiza','maisha'];
  var startsWithA = friends.where((name) => name.toLowerCase().startsWith('a'));
  print('friends starting with"a":');
  for(var n in startsWithA){
    print(n);
  }
}