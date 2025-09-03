Algoritmo "semnome"

Var
CONTADOR: INTEIRO
VALOR: INTEIRO
SOMA: INTEIRO
MEDIA: REAL
DIVISIVEISPORCINCO: INTEIRO
NULO: INTEIRO
SOMADOSVALORESPARES: INTEIRO


Inicio

CONTADOR <- 1
  ENQUANTO (CONTADOR <= 5) FACA
           escreva("Digite o ", CONTADOR,"o. Valor:  ")
           leia(VALOR)
           CONTADOR <- CONTADOR + 1
           SOMA <- SOMA + VALOR
           MEDIA <- (SOMA / 5)
           SE (VALOR %5=0) ENTAO
              DIVISIVEISPORCINCO <- DIVISIVEISPORCINCO + 1
           FIMSE

           SE (VALOR = 0) ENTAO
              NULO <- NULO + 1
           FIMSE

           SE (VALOR %2=0) ENTAO
              SOMADOSVALORESPARES <- SOMADOSVALORESPARES + VALOR
           FIMSE

  FIMENQUANTO
escreval("===================================================")
escreval("A soma entre os valores e ",SOMA)
escreval("A  media entre os valores e ",MEDIA)
escreval("Valores divisiveis por cinco: ",DIVISIVEISPORCINCO)
escreval("Valores nulos: ",NULO)
escreval("A soma dos valores pares é: ",SOMADOSVALORESPARES)
escreval("===================================================")

  



Fimalgoritmo