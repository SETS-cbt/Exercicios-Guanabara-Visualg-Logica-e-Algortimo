Algoritmo "semnome"

Var
    R, D, C: REAL
    VALOR: INTEIRO


Inicio
      ESCREVA("QUANTAS CONVERSOES VOCE QUER FAZER? ")
      LEIA(VALOR)
      C <- 1
      ENQUANTO (C <= VALOR) FACA
          ESCREVA("QUAL O VALOR EM R$? ")
          LEIA(R)
          D <- R/2.20
          ESCREVAL("O VALOR CONVERTIDO E U$", D:5:2)
          C <- C + 1
      FIMENQUANTO


Fimalgoritmo