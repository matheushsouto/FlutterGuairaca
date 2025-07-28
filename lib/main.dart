import 'package:flutter/material.dart';

void main() {
  tiposDeDados();
  estruturasDeControle();
  print(helloWorld("Matheus"));
  print(ehPar(2));
  listasEMapas();
  runApp(const MyApp());
}

void tiposDeDados() {
  int idade = 25;
  double altura = 1.80;
  String nome = "Matheus";
  bool ativo = true;

  print('--- Tipos de Dados ---');
  print('Idade: $idade');
  print('Altura: $altura');
  print('Nome: $nome');
  print('Ativo: $ativo');
}

void estruturasDeControle() {
  int idade = 17;

  print('---- Estruturas de Controle ----');
  if (idade >= 18) {
    print("Maior de Idade");
  } else {
    print("Menor de Idade");
  }
}

String helloWorld(String nome) {
  return 'Olá, $nome!';
}

bool ehPar(int numero) {
  return numero % 2 == 0;
}

void listasEMapas() {
  print('---- Listas e Mapas -------');

  List<int> numeros = [1, 2, 3];
  numeros.forEach((numero) => print("Numero é: $numero"));

  Map<String, String> capital = 
  {"Brasil": "Brasilia", "França": "Paris"};

  capital.forEach((pais, cidade) {
    print('A capital de $pais é $cidade');
  });
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: Center(
          child: Text('Olá, Flutter Web cljkczxmkcxzmkl rsrsrsrs! 🚀'),
        ),
      ),
    );
  }
}
