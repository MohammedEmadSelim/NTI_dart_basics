import 'package:args/args.dart';


// ================== Arrow Func ==================
// String printName() =>'mohammed';
//--------------------------------------------------
// abstract class Empolyee {
//   String id;
//   String name;
//   String phone;
//   String address;

//   Empolyee(this.id, this.name, this.phone, this.address);

//   void info();
// }

// class HR extends Empolyee {
//   String postion;
//   HR(super.id, super.name, super.phone, super.address,this.postion);

//   @override
//   void info() {
//     print('name:${name}\nid:${id}\nphone:${phone}');
//   }
// }

// class Security extends Empolyee {
//    String postion;
//   Security(super.id, super.name, super.phone, super.address,this.postion);

//   @override
//   void info() {
//     print('name:${name}\nid:${id}\nphone:${phone}');
//   }
// }

// class Instractor extends Empolyee {
//    String postion;
//   Instractor(super.id, super.name, super.phone, super.address,this.postion);

//   @override
//   void info() {
//     print('name:${name}\nid:${id}\nphone:${phone}');
//   }
// }

// //----------------------------------------------------

// //------------------- advanced -----------------------------

// // SOLD Princble Dependcy inversion

// void button(Empolyee empol) {
//   print('name:${empol.name}\nid:${empol.id}\nphone:${empol.phone}');
// }

///  ================== extension ==================

extension MyFunc on String {
  bool isPalindrome(){

    for(int i = 0; i<this.length/2;i++){
      if(this[i] != this[this.length-1-i] ){
        print('the String $this is not Palindrome');
        return false;
      }
    }
    print('the String $this is Palindrome');
    return true ;

  }
}



void main() {

  'madam'.isPalindrome();

//   2000.printTax();








//   BankAccount bankMisr = BankAccount();
//   print('misr current balance :${bankMisr.getBalance}');

//   bankMisr.deposite(2000);
//   print('misr current balance :${bankMisr.getBalance}');
//    bankMisr.CalculateTax(bankMisr.getBalance);


//   BankAccount bankAhly = BankAccount();

//   print('ahly current balance :${bankAhly.getBalance}');

//   bankAhly.deposite(1400);
//   print('misr current balance :${bankAhly.getBalance}');

//   BankAccount cibBank = BankAccount();

//   print('cib Bank current balance :${cibBank.getBalance}');
//   print('misr current balance :${bankMisr.getBalance}');
}

// ================== Encapsulation ==================

// class BankAccount with Tax{
//   static double _balance = 0;

//   BankAccount();

//   get getBalance => _balance;

// //   set setBalance(double amount) {
// //     _balance = amount;
// //   }

//   //========
//   void deposite(double amount) {
//     _balance += amount;
//   }

//   void withdraw(double amount) {
//     _balance -= amount;
//   }
// }

// ================== mixin ==================
// mixin Tax{

//   void CalculateTax(double balance){
//     print(balance*0.14);
//   }
// }

//   var mohammed = HR('1', 'mohammed', '011111', 'shbien-elKOm');
//   var mona = HR('2', 'moan', '0222339', 'shbien-elKOm');
//   var aya = HR('3', 'aya', '0998877', 'shbien-elKOm');
//   var abdelrahman = HR('4', 'abdelrahman', '77780787', 'shbien-elKOm');

//   button(HR('1', 'mohammed', '011111', 'shbien-elKOm'));

//     List <String>names = [
//     'mohammed',
//     'nada',
//     'mahmoud',
//     'ahmed',
//     'heba',
//   ];

//   int i = 0;

//   do{
//     print(names[i]);
//       i++;
//   }while(i<names.length);

//   for(int index = 0; index<names.length;index++){
//   print(names[index]);

//   }

//   int i = 0;
//   while (i<names.length){
//   print(names[i]);
//     i++;
// }

//  print( printName());

//   print("hello, NTI students");

// variables

//   String name = 'mobammed';
//   String phone = '010000000000';
//   int   age = 21;
//   String address = 'menofiya';
//   double grade = 90.5;
//   bool isSucccessded = true;

//   print(name);
//   print(phone);
//   print(age);
//   print(grade);
//   print(isSucccessded);
//   print(address);

//   print('name: ${name.toUpperCase()}\nphone: $phone\naddress: $address\ngrade:$grade');
//   print(name.isEmpty);
//   print(name.isNotEmpty);

// operators

// athmatic operators

//    int a= 200;
//    int b= 400;

//    print('addition:${a+b}');
//    print('substraction:${a-b}');
//    print('divide:${a/b}');
//    print('multi:${a*b}');

/*
   * +
   * -
   * *
   * /
   *
   *
   * */

// assigment opeartors

//     String name ;
//     name = 'Heba';

//     name+='a';

//     double num =0;

//     num+=10;
//     num = num + 10;

//     num -=2;
//     print(num);
//     num *=2;
//     print(num);

//     num /=2;
//     print(num);
//     print(name.runtimeType);

//     if(num is int){
//       print('i am integer');
//     }

// final && const

//     const double pi = 3.14;
//     print(pi);
//     final String? managerName ;

//     print (managerName);

//   bool vip = false;
//   String national = 'egypt';

//   //   if(vip == true){
//   //     print('service screen');
//   //   }else if( national =='egypt'){
//   //     print('service screen');
//   //   }else{
//   //     print('payment screen');
//   //   }

//   // ternary operator

//   //   vip == true?print('service screen'):print('payment screen');

//   //   String name;

//   //   String? name2;
//   //   print(name2 ?? 'default');

//   //   String day = 'saturday';
//   //   switch (10) {
//   //     case <10:
//   //       print('lower than 10');

//   //     case >10:
//   //       print('greater than ten ');

//   //     case 10:
//   //       print('equal 10');
//   //       break;

//   //   }
//   //   printManagerName(name: 'Remon', age: '22');
//   print(getNameAndEdge(name: 'Heba', age: '22'));

// void printManagerName({required String? name, required String? age}) {
//   print('name: ${name ?? ''}\nage: ${age ?? ''}');
// }

// String getNameAndEdge({required String? name, required String? age}) {
//   print ('name: ${name ?? ''}\nage: ${age ?? ''}');
// }
