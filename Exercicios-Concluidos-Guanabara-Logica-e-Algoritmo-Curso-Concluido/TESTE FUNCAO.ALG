Algoritmo "teste funcao"

Var
numero1: inteiro
numero2: inteiro
resp: caractere
funcao calculo(NU1, NU2: Inteiro): caractere
var
   media: real
   b: caractere
   c: caractere
inicio

   media <- (NU1 + NU2) / 2
   Se (media >= 15) entao
      b <- ("media acima de 15")
      retorne b
   senao
        se (media <= 15) entao
           c <- ("meida abaixo de 15")
           retorne c
        fimse
   fimse

fimfuncao

Inicio
   escreval("================================")
   escreva("Digite o Numero 1: ")
   leia(numero1)
   escreva("Digite o Numero 2: ")
   leia(numero2)
   escreval("================================")
   escreval(" Calculando a media....")
   resp <- calculo(numero1, numero2)
   escreval(resp)
Fimalgoritmo