Algoritmo "CalculoIMC"


Var
    m, a, imc: real


Inicio
       escreva("massa (kg): ")
       leia(m)
       escreva("altura (m): ")
       leia(a)
       imc <- m / (a ^ 2)
       escreval("imc: ", imc:5:2)
       se (imc >= 18.5) e (imc < 25) entao
          escreva ("parabens! voce esta no seu peso ideal")
       senao
          escreva("voce nao esta no seu peso ideal")
       fimse


Fimalgoritmo