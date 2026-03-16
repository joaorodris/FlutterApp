import 'package:flutter_test/flutter_test.dart';

bool isPerfect(int num) { 

 if (num < 1) return false; 

 int sum = 0; 

 for (int i = 1; i <= num ~/ 2; i++) { 

   if (num % i == 0) { 

     sum += i; 

   } 

 } 

 return sum == num; 

} 

 

void main() { 

 group('Testes de Número perfeito', () { 

   test('Número perfeito 6', () { 

     expect(isPerfect(6), isTrue); 

   }); 

 

   test('Número negativo não deve ser perfeito', () { 

     expect(isPerfect(-6), isFalse); 

   }); 

 }); 

} 