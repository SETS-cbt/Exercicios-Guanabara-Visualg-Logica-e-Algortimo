Algoritmo "tezte 1 aula 7 estrutura condicionais 1 exercicio 1 "

Var

anoatual: inteiro
anodenascimento: inteiro
idade: inteiro

Inicio
//Menu
escreval("----------------------------")
escreval("  DEPARTAMENTO DE TRANSITO")
escreval("----------------------------")
escreval("")
//estrutura de pergunta de faxetaria de idade
escreva("Ano Atual (yyyy): ")
leia(anoatual)
escreva("Ano de Nascimento (yyyy): ")
leia(anodenascimento)
//Estrutura de ccntas
idade <- (anoatual - anodenascimento)

//Tabela de aprovação de carteira de habilitação
escreval("--------STATUS--------")
escreval(" IDADE: " ,idade, " ANOS")
//Estrutura condicional composta
Se (idade >= 18) e (idade <= 80) entao
   escreval(" APTO A TIRAR CARTEIRA")
Senao
   se (idade < 18) e (idade > 81) entao
      escreval(" INAPTO A TIRAR CARTEIRA")
   fimse
fimse
escreval("----------------------")
   

Fimalgoritmo