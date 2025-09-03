Algoritmo "CalculoIMC pratica 01"

Var
   M, A, IMC: Real
Inicio
   Escreva("massa (kg): ")
   Leia(M)
   Escreva("altura (m): ")
   Leia(A)
   IMC <- M / (A ^ 2)
   EscrevaL("IMC: ", IMC:5:2)
   Se (IMC < 17) entao
      Escreval ("Muito abaixo do peso")
   senao
      Se (IMC >= 17) e (IMC <= 18.5) entao
         Escreval ("Abaixo do peso")
      senao
         Se (IMC >= 18.5) E (IMC < 25) entao
            Escreval ("Peso ideal")
         senao
            Se (IMC >= 25) E (IMC < 30) entao
               EscrevaL ("Sobrepeso")
            senao
               se (IMC >= 30) E (IMC < 35) entao
                  EscrevaL ("Obesidade")
               senao
                  se (IMC >= 35) E (IMC <40) entao
                     Escreval ("Obesidade Severa")
                  senao
                     EscrevaL ("Obsesidade Morbida")
                  fimse
               fimse
            fimse
         fimse
      fimse
   fimse




Fimalgoritmo