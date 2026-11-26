# Antes do Primeiro Colo — O quiz da Maria Clara

- **Participante** — Débora Rodrigues dos Santos
- **Modalidade** — individual
- **Trilha** — Desenvolvimento Mobile
- **Atividade** — Desafio 2 — Fazendo meu Quiz com Dart, da +Robotic

## Sobre o quiz

O nome da Maria Clara já tinha dado origem à Boutique Maria Clara, meu projeto
do primeiro desafio. Neste quiz, ele volta em cinco perguntas sobre a gestação,
os preparativos para a maternidade e as lembranças da nossa família.

O quiz funciona no terminal com o comando `dart run`. O jogador informa
seu nome e responde a uma pergunta de cada vez, com
**A**, **B**, **C** ou **D**. A cada resposta, o jogo dá o retorno e conta uma
lembrança. Ao fim, mostra a pontuação e oferece outra rodada.

**Exemplo de pergunta**

> Qual exame permite ver imagens do bebê durante a gestação?
>
> - A) Hemograma
> - B) Ultrassonografia
> - C) Eletrocardiograma
> - D) Exame de urina

**Resposta correta:** B) Ultrassonografia.


## Uso de IA e verificação

O ChatGPT foi usado na elaboração das perguntas, na implementação do quiz em
Dart e na redação deste README. O conteúdo foi adaptado à história da família:
o jogo retoma a Boutique Maria Clara, do desafio anterior, e apresenta
lembranças da gestação e dos preparativos narradas pela Débora.

O quiz foi verificado com `dart analyze`, `dart test` e partidas no terminal.
As partidas cobriram acertos, erros, respostas vazias ou inválidas, letras
maiúsculas e minúsculas e o reinício da pontuação ao jogar novamente.
