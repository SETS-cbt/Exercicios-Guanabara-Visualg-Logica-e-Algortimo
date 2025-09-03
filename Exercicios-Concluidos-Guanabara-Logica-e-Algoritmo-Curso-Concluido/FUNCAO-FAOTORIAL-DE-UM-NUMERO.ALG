Algoritmo "funcao-faotorial-de-um-numero"

Var
numero: inteiro
resultado: inteiro

funcao fatorial(A: INTEIRO): INTEIRO
var
contador: inteiro
r: inteiro
inicio
    r <- 1
    Para contador <- 1 ate A faca
          r <- r * contador
    fimpara
    retorne r
fimfuncao

Inicio
      Escreva("Digite um numero para calcular o fatorial: ")
      leia(numero)
      resultado <- fatorial(numero)
      escreval(resultado)


Fimalgoritmo