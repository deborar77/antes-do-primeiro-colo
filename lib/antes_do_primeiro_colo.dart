class Pergunta {
  final String titulo;
  final String enunciado;
  final Map<String, String> alternativas;
  final String respostaCorreta;
  final String lembranca;

  const Pergunta({
    required this.titulo,
    required this.enunciado,
    required this.alternativas,
    required this.respostaCorreta,
    required this.lembranca,
  });
}

const perguntas = [
  Pergunta(
    titulo: 'A primeira imagem',
    enunciado: 'Qual exame permite ver imagens do bebê durante a gestação?',
    alternativas: {
      'A': 'Hemograma',
      'B': 'Ultrassonografia',
      'C': 'Eletrocardiograma',
      'D': 'Exame de urina',
    },
    respostaCorreta: 'B',
    lembranca: 'Antes de pegar a Maria Clara no colo, eu já podia vê-la.',
  ),
  Pergunta(
    titulo: 'O nome virou projeto',
    enunciado: 'Qual foi o nome do meu primeiro projeto na +Robotic?',
    alternativas: {
      'A': 'Diário Maria Clara',
      'B': 'Cantinho Maria Clara',
      'C': 'Álbum Maria Clara',
      'D': 'Boutique Maria Clara',
    },
    respostaCorreta: 'D',
    lembranca: 'Foi no primeiro desafio que nasceu a Boutique Maria Clara.',
  ),
  Pergunta(
    titulo: 'As primeiras roupinhas',
    enunciado:
        'Como se chama o conjunto de roupas e acessórios preparados para a '
        'chegada do bebê?',
    alternativas: {
      'A': 'Enxoval',
      'B': 'Mala da maternidade',
      'C': 'Kit de higiene',
      'D': 'Lista de presentes',
    },
    respostaCorreta: 'A',
    lembranca: 'Arrumar cada roupinha tornava a espera um pouco mais concreta.',
  ),
  Pergunta(
    titulo: 'A mala da maternidade',
    enunciado:
        'Qual peça do enxoval costuma ter fecho entre as pernas e deixa as '
        'pernas livres, facilitando a troca de fralda?',
    alternativas: {
      'A': 'Camiseta',
      'B': 'Calça com pé',
      'C': 'Body',
      'D': 'Casaquinho',
    },
    respostaCorreta: 'C',
    lembranca: 'Fazer a mala era um jeito de me preparar para o primeiro colo.',
  ),
  Pergunta(
    titulo: 'Uma lembrança para o futuro',
    enunciado:
        'Em qual destes itens posso escrever para a Maria Clara sobre a espera '
        'e deixar a mensagem para ela ler quando crescer?',
    alternativas: {
      'A': 'Uma lista de compras',
      'B': 'Uma carta para a filha',
      'C': 'Uma etiqueta da mala',
      'D': 'Um calendário',
    },
    respostaCorreta: 'B',
    lembranca:
        'Maria Clara, um dia vou te contar como a gente esperou por você. '
        'Este jogo já guarda um pedacinho dessa história.',
  ),
];
