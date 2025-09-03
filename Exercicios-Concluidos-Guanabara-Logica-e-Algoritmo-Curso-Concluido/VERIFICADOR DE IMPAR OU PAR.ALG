Algoritmo "verificador de impar ou par"

Var
r: caractere
numero: inteiro

procedimento imparoupar(A: INTEIRO)
inicio
Se (A%2=0) entao
   Escreval("Analizando....")
   Escreval("Este numero é par")
fimse
   Se (A%2=1) entao
      Escreval("Analizando....")
      escreval("Este numero é impar")
   fimse

fimprocedimento


Inicio
Repita
limpatela()
escreval("---------------------------")
escreval(" I M P A R   OU   PAR")
escreval("---------------------------")
escreva("digite um numero: ")
leia(numero)
imparoupar(numero)

escreval("quer continuar: [s\n]")
leia(r)
até (r = "n")

Fimalgoritmo