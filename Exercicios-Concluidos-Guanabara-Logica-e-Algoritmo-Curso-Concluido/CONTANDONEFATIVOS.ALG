Algoritmo "CONTANDONEFATIVOS"


VAR
   N, C, TotN: INTEIRO

Inicio
   C <- 1
   TotN <- 0
   REPITA
      ESCREVA("Digite um numero: ")
      Leia(N)
      se (N<0) ENTAO
        TotN <- TotN + 1
      FIMSE
      C <- C + 1
   ATE (C > 5)
   ESCREVAL("Foram digitados ", TotN, " valores negativos.")


Fimalgoritmo