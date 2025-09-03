Algoritmo "semnome"


var
C, N, F : INTEIRO

Inicio
      Escreva("digite um numero: ")
      Leia(N)
      C <- N
      F <- 1
      Repita
         F <- F * C
         C <- C - 1
         Ate (C < 1)
         EscrevaL ("o valor do fatorial de ", N, " e igual a ", F)


Fimalgoritmo