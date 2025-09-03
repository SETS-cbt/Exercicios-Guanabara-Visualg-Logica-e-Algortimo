Algoritmo "semnome"


VAR
   N, CONTAGEM, SOMAR, MAIORV, MENORV: INTEIRO

Inicio
      MENORV <- 999
      CONTAGEM <- 1
      ENQUANTO (CONTAGEM <= 10) FACA
               ESCREVA("DIGITE O VALOR: ")
               LEIA(N)
               SOMAR <- SOMAR + N
               
   
               CONTAGEM <- CONTAGEM + 1
               SE (N > MAIORV) ENTAO
                  MAIORV <- N
               FIMSE

               SE (N < MENORV) ENTAO
                  MENORV <- N
               FIMSE
      FIMENQUANTO
      ESCREVAL("A SOMA DE TODOS OS NUMEROS É", SOMAR)
      ESCREVAL("O MAIOR NUMERO DIGITADO FOI", MAIORV)
      ESCREVAL("O MENOR VALOR DIGITADO FOI", MENORV)


Fimalgoritmo