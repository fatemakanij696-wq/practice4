void main(){
  Map<String,String> contacts = {
    'kanij':'01711111111',
    'nafiza':'01722222222',
    'piya':'01733333333',
    'riya':'01744444444'};
    var keysWith4 = 
    contacts.keys.where((key) => key.length == 4);
    print('keys with length 4:');
    for(var k in keysWith4){
      print('$k:${contacts[k]}');
    }
}