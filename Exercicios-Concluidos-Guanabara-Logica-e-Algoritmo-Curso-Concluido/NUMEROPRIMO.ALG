Algoritmo "NUMEROPRIMO"

Var
   C, N, ContDiv: INTEIRO


Inicio
      C <- 1
      ESCREVA("DIGITE UM NUMERO: ")
      LEIA(N)
      REPITA
          ESCREVAL(C)
          SE (N % C = 0) ENTAO
              ContDiv <- ContDiv + 1
          FIMSE
          C <- C + 1
          ATE (C > N)
          Se (ContDiv > 2) entao
             escreval("o valor", N, " nao e primo!" )
          senao
               escreval("o valor ", N, " e primo!")
          fimse


Fimalgoritmo