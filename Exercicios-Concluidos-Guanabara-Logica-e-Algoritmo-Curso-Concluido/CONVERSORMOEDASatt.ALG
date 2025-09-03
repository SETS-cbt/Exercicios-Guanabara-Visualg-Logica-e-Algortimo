Algoritmo "CONVERSORMOEDAS"

Var
    R, D: Real
    cont, quantidade: inteiro


Inicio
      cont <- 1                                    '
      Escreva ("QUANTAS VEZES VOCE QUER CONVERTER: ")
      Leia(quantidade)
      Enquanto (cont <= quantidade) Faca
               Escreva("Qual o valor em R$ ")
               Leia(R)
               D <- R/2.20
               Escreval("O VALOR CONVERTIDO E U$", D:5:2)
               cont <- cont + 1
      Fimenquanto

Fimalgoritmo