Algoritmo "fatorial de um numero pratica o3 funçoes"

Var
n: inteiro
f: inteiro

funcao fatorial (FATO: inteiro): inteiro
var
 CONTADOR: INTEIRO
 RESULTADO: INTEIRO
inicio
      RESULTADO <- 1
      para CONTADOR <- 1 ate FATO faca
           RESULTADO <- RESULTADO * CONTADOR
      fimpara
      RETORNE RESULTADO


fimfuncao

Inicio
   Escreva("Digite um numero: ")
   leia(n)
   F <- fatorial(n)
   escreval("O valor de ", n, "! e igual a ", f)



Fimalgoritmo