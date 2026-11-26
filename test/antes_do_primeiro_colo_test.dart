import 'package:antes_do_primeiro_colo/antes_do_primeiro_colo.dart';
import 'package:test/test.dart';

void main() {
  test('o quiz tem pelo menos cinco perguntas', () {
    expect(perguntas.length, greaterThanOrEqualTo(5));
  });

  test('cada pergunta tem quatro alternativas e um gabarito válido', () {
    for (final pergunta in perguntas) {
      expect(pergunta.alternativas.keys, unorderedEquals(['A', 'B', 'C', 'D']));
      expect(pergunta.alternativas.values.toSet(), hasLength(4));
      expect(pergunta.alternativas, contains(pergunta.respostaCorreta));
    }
  });
}
