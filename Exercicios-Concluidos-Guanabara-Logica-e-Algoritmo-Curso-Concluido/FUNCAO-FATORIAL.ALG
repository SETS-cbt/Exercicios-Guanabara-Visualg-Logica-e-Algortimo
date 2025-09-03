Algoritmo "funcao-fatorial"

Var
T1: INTEIRO
T2: INTEIRO
T3: INTEIRO
C: INTEIRO

FUNCAO FIBO(var t1, t2: inteiro): inteiro
var t3: inteiro
inicio
    t3 <- t1 + t2
    t1 <- t2
    t2 <- t3
    retorne t3

fimfuncao

Inicio
  T1 <- 0
  ESCREVAL(T1)
  T2 <- 1
  ESCREVAL(T2)
 PARA C <- 3 ATE 5 FACA
      T3 <- FIBO(T1, T2)
      ESCREVAL(T3)
 FIMPARA



Fimalgoritmo