Algoritmo "exercicio 1"

Var
    idade, ano, nascimento: inteiro


procedimento STATUS()
inicio
    escreval("-------STATUS-------")
    escreval("IDADE: ",idade)
  Se (idade >= 18) entao
     escreval("APTO A TIRAR CARTEIRA")
  senao
       escreval("NAO ESTA APTO PARA TIRAR A CARTEIRA")
  fimse
     escreval("---------------------")
fimprocedimento

procedimento
Inicio


Inicio
       escreval("--------------------------")
       escreval(" DEPARTAMENTO DE TRANSITO")
       escreval("--------------------------")
       escreva("ANO ATUAL (yyyy): ")
       leia(ano)
       escreva("ANO DE NASCIMENTO (yyyy): ")
       leia(nascimento)
       idade <- (ano - nascimento)
       STATUS()
       limpatela
       escreval("PROXIMO ALUNO")
       
       
Fimalgoritmo