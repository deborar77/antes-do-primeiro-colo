import 'dart:io';

import 'package:antes_do_primeiro_colo/antes_do_primeiro_colo.dart';

void main() {
  print('==========================================');
  print('  Antes do Primeiro Colo');
  print('  O quiz da Maria Clara');
  print('==========================================');
  print(
    'Oi! Eu sou a Débora, mãe da Maria Clara. Separei ${perguntas.length} '
    'lembranças da gravidez e dos preparativos para a chegada dela.',
  );

  final nome = lerNome();
  if (nome == null) return;

  print('\nBem-vindo ao quiz, $nome! Responda com A, B, C ou D.');
  while (true) {
    final acertos = jogarRodada();
    if (acertos == null) return;

    mostrarResultado(nome, acertos, perguntas.length);
    final repetir = lerOpcao('\nQuer jogar de novo? (S/N) ', ['S', 'N']);
    if (repetir != 'S') break;
  }

  print('Até a próxima, $nome!');
}

String? lerNome() {
  while (true) {
    stdout.write('Qual é o seu nome? ');
    final nome = stdin.readLineSync()?.trim();

    if (nome == null || nome.isNotEmpty) return nome;
    print('Digite seu nome para começar.');
  }
}

String? lerOpcao(String mensagem, Iterable<String> opcoes) {
  while (true) {
    stdout.write(mensagem);
    final resposta = stdin.readLineSync()?.trim().toUpperCase();

    if (resposta == null || opcoes.contains(resposta)) return resposta;
    print('Opção inválida. Digite uma destas letras: ${opcoes.join(', ')}.');
  }
}

int? jogarRodada() {
  var acertos = 0;

  for (var indice = 0; indice < perguntas.length; indice++) {
    final pergunta = perguntas[indice];
    print('\n${indice + 1}/${perguntas.length} — ${pergunta.titulo}');
    print(pergunta.enunciado);

    for (final alternativa in pergunta.alternativas.entries) {
      print('  ${alternativa.key}) ${alternativa.value}');
    }

    final resposta = lerOpcao('Sua resposta: ', pergunta.alternativas.keys);
    if (resposta == null) return null;

    if (resposta == pergunta.respostaCorreta) {
      acertos++;
      print('Você acertou!');
    } else {
      final letra = pergunta.respostaCorreta;
      print('A resposta correta é $letra) ${pergunta.alternativas[letra]}.');
    }

    print('Débora: ${pergunta.lembranca}');
  }

  return acertos;
}

void mostrarResultado(String nome, int acertos, int total) {
  print('\n$nome, você acertou $acertos de $total perguntas!');

  if (acertos == total) {
    print('Você encontrou todas as lembranças!');
  } else if (acertos >= 3) {
    print('Você já conhece boa parte da nossa história!');
  } else {
    print('Ainda tem lembranças para descobrir. Obrigada por jogar!');
  }
}
