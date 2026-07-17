import 'dart:io';

void main() {
  double pie = getpie();
  print(pie);
  print(getpie());

  int result = sum(100, 100);
  print(result);
  print(sum(100, 200));
  // Map<String, dynamic> profile=printprofile("sreejith",33,"male","chennai","james.c.mcreynolds@example-pet-store.com");
  var profile = printprofile("sreejith", 33, "male", "chennai", "james.c.mcreynolds@example-pet-store.com",);
  print(profile);
  print(printprofile("sreejith", 33, "male", "chennai", "john.c.calhoun@examplepetstore.com",),);
  isprime(97);
  isprime(98);


}

//3.function without parameters and with return type
double getpie() {
  return 3.14;
}

//4.function with parameters and with return type
int sum(int a, int b) {
  int sum = a + b;
  return sum;
}

Map<String, dynamic> printprofile(String name, int age, String gender, String city, String email)
{
  Map<String, dynamic> profile = {};
  profile["name"] = name;
  profile["age"] = age;
  profile["gender"] = gender;
  profile["city"] = city;
  profile["email"] = email;
  return profile;
}


void isprime(int value){
  int n = value;
  bool isprime = true;
  int i = 2;
  while (i <= n / 2)
  {
    if (n % i == 0)
    {
      isprime = false;
    }
    i++;
  }
  if (isprime == true) {
    stdout.write("$n is prime ");
  }
  else{
    stdout.write("$n is not prime ");
  }
}