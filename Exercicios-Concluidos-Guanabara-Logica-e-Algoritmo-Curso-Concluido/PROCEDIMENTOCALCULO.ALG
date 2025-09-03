Algoritmo "procedimentocalculo"

Var
contador: inteiro
digiteovalor:inteiro
soma: inteiro
media: real
divisiveisporcinco: real
valoresnulos: inteiro
valorespares: inteiro

procedimento calculo(var)
inicio

soma <- (soma + digiteovalor)
media <- (soma / 5)
 Se (digiteovalor%5=0) entao
    divisiveisporcinco <- divisiveisporcinco + 1
 fimse
 Se (digiteovalor = 0) entao
    valoresnulos <- valoresnulos + 1
 fimse
 Se (digiteovalor%2=0) entao
    valorespares <- (valorespares + digiteovalor)
 fimse

fimprocedimento


Inicio
contador <- 1
enquanto (contador <= 5) faca
   escreva("digite o ",contador,"o, Valor: ")
   leia(digiteovalor)
   contador <- contador + 1
   calculo()
fimenquanto
escreval("A oma entre os valores e: ", soma)
   escreval("A medida entre os valores e ", media)
   escreval("Valores diviseis por cinco: ", divisiveisporcinco)
   escreval("Valores nulos: ", valoresnulos)
   escreval("A soma dos valores pares e: ", valorespares)




Fimalgoritmo