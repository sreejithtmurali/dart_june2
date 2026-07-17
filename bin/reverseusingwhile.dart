void main()
{

      // int n=456789;
      // int rev=0;
      // for(int i=n;i>0;i~/=10){
      //
      //   var last=i%10;
      //   rev=rev*10+last;
      // }
      // print(rev);

  int n=345678;
  int rev=0;
  int i=n;
  while(i>0){
    var last=i%10;
    rev=rev*10+last;
    i~/=10;
  }
  print(rev);


}