Algoritmo "NUMEROPRIMO"

Var
   C, C1 : inteiro
   N: inteiro


Inicio
     escreval("==========================")
     escreval("|        M E N U          |")
     escreval("==========================")
     escreval("| [1] DE 1 A 10")
     escreval("| [2] DE 10 A 1")
     escreval("| [3] SAIR")
     escreva(":")
     leia(N)
     C <- 1
      C1 <- 10
     se (N = 1) entao
      repita
         escreva(C)
         C <- C + 1
      ate (C < 10)
     fimse
    enquanto (N = 2) faca
      repita
       escreva(C)
       C <- C - 1
      ate (C > 1)


Fimalgoritmo