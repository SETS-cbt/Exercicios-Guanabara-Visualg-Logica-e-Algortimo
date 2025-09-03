Algoritmo "ANALISADOR DE VALORES"




Var
   CONTADOR, VALOR, SOMA, NULOS, SOMAP: INTEIRO
   MEDIA, DIVI: REAL

Inicio
      SOMAP <- 0
      NULOS <- 0
      DIVI <- VALOR / 5
      CONTADOR <- 1

      ENQUANTO (CONTADOR < 6) FACA
               escreva("Digite o ",CONTADOR,"o. Valor: ")
               leia(VALOR)
               CONTADOR <- CONTADOR + 1
               SOMA <- SOMA + VALOR
               MEDIA <- SOMA / 5
               
         Se (VALOR%5=0) entao
         DIVI <- DIVI + 1
         Fimse
         Se (VALOR = 0) entao
         NULOS <- NULOS + 1
         fimse
         Se (VALOR%2=0) entao
            SOMAP <- SOMAP + VALOR
         fimse

      FIMENQUANTO

      escreval("A soma entre os valores é: ",SOMA)
      escreval("A media entre os valores é: ",MEDIA)
      escreval("Valores divisiveis por cinco: ",DIVI)
      escreval("Valores nulos ",NULOS)
      escreval("A soma dos valores pares é: ",SOMAP)

Fimalgoritmo