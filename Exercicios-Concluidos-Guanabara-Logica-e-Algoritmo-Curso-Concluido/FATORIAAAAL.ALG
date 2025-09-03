Algoritmo "FATORIAL"


var
   C, N, F: INTEIRO
   R: CARACTERE

Inicio
  REPITA
      ESCREVA("DIGITE UM NUMERO: ")
      LEIA(N)
      C <- N
      F <- 1
      REPITA
         ESCREVAl (C, " X ")
         F <- F * C
         C <- C - 1
      ATE(C < 1)
      ESCREVAl ("O VALOR DO FATORIAL DE ", N, " E IGUAL A ", F)
      ESCREVAL("QUER CONTINUAR? [S/N]")
      LEIA(R)
      LIMPATELA
   ATE(R = "N")

Fimalgoritmo