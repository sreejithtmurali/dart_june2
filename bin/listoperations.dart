void main()
{
  List<int> nubers=[11,22,33,3,4,55,66,22,11,40];
  //filter  (list.where())----> returns a list from existing list using condition
  //nubers.where((n){})
  var even_list=nubers.where((n){return n.isEven;}).toList();
  print(even_list);
  var odd_list=nubers.where((n){return n.isOdd;}).toList();
  print(odd_list);
  var mul_5=nubers.where((n){return n%5==0;}).toList();
  print(mul_5);

  //list.map()   creates a new list from an existing list
  var squrelist= nubers.map((n){return n*n;}).toList();
  print(squrelist);

  //list.any()  returns true if atleast any of 1 element satisfy this condition
  print(nubers.any((n){return n>600;}));

  //list.every() returs true if all element satisfy this condition
  print(nubers.every((n){return n>20;}));

  //forEach
  nubers.forEach((item){
    print(item);
  });
}