Algoritmo "repita 0 ate 10"

Var
   Cont, N, R: inteiro



Inicio
      escreva("Quer ver a tabuada de qual numero ")
      leia(N)
      Cont <- 1
      Repita
         R <- N * Cont
         escreval(N, " X ", Cont, " = ", R)
         Cont <- Cont + 1
      ate (Cont > 10)


Fimalgoritmo