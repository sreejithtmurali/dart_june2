import 'dart:io';

void main() {
  print("enter a number");
  int n = int.parse(stdin.readLineSync()!);

  for (int i = 1; i <= n; i++) {
    for (int j = 1; j <= i; j++) {
      stdout.write("$j ");
    }
    print("");
  }
}

/*

1.Write a Dart program that:

Accepts a student's name, age, and marks.
Stores them using appropriate data types.
Prints the information in the following format:
Enter name: Alice
Enter age: 20
Enter marks: 87.5
ans:
        void main()
        {
        print("enter student's name");
        String name=stdin.readLineSync()!;
        print("enter student's age");
        int age=int.parse(stdin.readLineSync()!);
        print("enter student's mark");
        double mark=double.parse(stdin.readLineSync()!);

        print("Name:$name");
        print("Age:$age");
        print("Marks:$mark");
        }

2.Write a Dart program that:
Accepts an integer N from the user.
Uses a loop to find the sum of all even numbers from 1 to N.
Displays the result.
Sample Input:  Enter N: 10
Sample Output: "Sum of even numbers =" 30
   ans: void main()
        {
        print("enter a number");
        int n=int.parse(stdin.readLineSync()!);
        int sum=0;
        for(int i=1;i<=n;i++){
          if(i%2==0){
            sum+=i;
          }
        }
        print("Sum of even numbers =$sum");
        }

3.Write a Dart program that:
Accepts an integer from the user.
Uses a for loop to print its multiplication table up to 10
7 x 1 = 7
7 x 2 = 14
7 x 3 = 21
...
7 x 10 = 70
ans:
       void main()
    {
    print("enter a number");
    int n=int.parse(stdin.readLineSync()!);

    for(int i=1;i<=10;i++){
      print("$n*$i=${n*i}");
    }

    }

4.Write a Dart program that accepts an integer n and prints the following pattern.
Sample Input:
Enter n: 5
Sample Output:
1
12
123
1234
12345


void main() {
  print("enter a number");
  int n = int.parse(stdin.readLineSync()!);

  for (int i = 1; i <= n; i++) {
    for (int j = 1; j <= i; j++) {
      stdout.write("$j ");
    }
    print("");
  }
}



 */
