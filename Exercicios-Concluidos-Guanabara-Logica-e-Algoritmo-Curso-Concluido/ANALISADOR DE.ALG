Algoritmo "semnome"




Var
   CONTADOR, VALOR, SOMA: INTEIRO
   MEDIA: REAL

Inicio
      CONTADOR <- 1
      ENQUANTO (CONTADOR < 6) FACA
               escreva("Digite o ",CONTADOR,"o. Valor: ")
               leia(VALOR)
               CONTADOR <- CONTADOR + 1
               SOMA <- SOMA + VALOR
               MEDIA <- SOMA
         SE (VALOR) ENTAO
         
         FIMSE
      FIMENQUANTO

      escreval("A soma entre os valores é: " SOMA)

Fimalgoritmo