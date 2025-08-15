import 'dart:math';

void ex1(int a, int b, int c) => print((a + b) <= c ? 'maior' : 'menor');

void ex2() {
  Random aleatorio = Random();
  int numero = aleatorio.nextInt(100);
  String resultado = numero % 2 == 0 ? 'par' : 'impar';
  print('$numero $resultado');
}

void ex3(int a, int b) => print(a == b ? a + b : a * b);

void ex4(int a, int b, int c) {
  List<int> numeros = [a, b, c];
  numeros.sort((x, y) => x.compareTo(y));
  print('${numeros[0]}, ${numeros[1]}, ${numeros[2]}');
}

void ex5() {
  int soma = 0;
  for (int i = 0; i < 500; i++) {
    if (i % 3 == 0 && i % 2 != 0) {
      soma += i;
    }
  }
  print(soma);
}

void ex6() {
  for (int i = 100; i < 200; i++) {
    if (i % 2 != 0) {
      print(i);
    }
  }
}

void ex7() {
  Random aleatorio = Random();
  int numero = aleatorio.nextInt(100), mult;
  for (int i = 1; i < 11; i++) {
    mult = numero * i;
    print('$numero x $i = $mult');
  }
}

void ex8(int a) {
  int resultado = 1;

  String sequencia = '';

  for (int i = a; i >= 1; i--) {
    resultado *= i;
    sequencia += '$i';
    if (i > 1) {
      sequencia += ' X ';
    }
  }
  print('$a! = $sequencia = $resultado');
}

void main(List<String> arguments) {
  ex1(5, 5, 11);
  ex2();
  ex3(6, 5);
  ex4(6, 96, 2);
  ex5();
  ex6();
  ex7();
  ex8(5);
}
