# Antes do Primeiro Colo — O quiz da Maria Clara

- **Participante** — Débora Rodrigues dos Santos
- **Modalidade** — individual
- **Trilha** — Desenvolvimento Mobile
- **Atividade** — Desafio 2 — Fazendo meu Quiz com Dart, da +Robotic

## Sobre o quiz

O nome da Maria Clara já tinha dado origem à Boutique Maria Clara, meu projeto
do primeiro desafio. Neste quiz, ele volta em cinco perguntas sobre a gestação,
os preparativos para a maternidade e as lembranças da nossa família.

O jogador informa seu nome e responde a uma pergunta de cada vez, com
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

## Como executar

Instale o [Dart SDK](https://dart.dev/get-dart), abra o terminal na pasta do
projeto e execute os comandos abaixo. O projeto foi verificado com o Dart 3.14.1.

```sh
dart pub get
dart run
```

O programa principal fica em `bin/antes_do_primeiro_colo.dart`. A lista de
perguntas fica em `lib/antes_do_primeiro_colo.dart`. Um laço `for` percorre a
lista, e a função que lê as respostas usa `stdin.readLineSync()`, aceita
maiúsculas e minúsculas e pede outra entrada quando necessário.

## Verificação

A verificação usou `dart analyze`, `dart test` e partidas no terminal
com respostas certas, erradas, vazias e inválidas, letras maiúsculas e
minúsculas e uma nova rodada para conferir o reinício da pontuação.

Para repetir as verificações de código:

```sh
dart analyze
dart test
```

## Publicação para a entrega

Crie um repositório **público e vazio** na sua conta do GitHub. Na pasta do
projeto, configure o endereço do repositório e envie a branch `main`:

```sh
git remote add origin https://github.com/SEU_USUARIO/SEU_REPOSITORIO.git
git push -u origin main
```

Abra o repositório para conferir o README e os arquivos. Na atividade do
Desafio 2, envie somente o link do repositório.
