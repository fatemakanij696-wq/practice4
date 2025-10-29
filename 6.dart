void main(){
  Map<String,dynamic> person = {
    'name':'fatema','address':'sylhet','age':21,'country':'bangladesh'};
    person['country'] = 'london';
    print('updated country:');
    person.forEach((key,value){print('$key: $value');});
}