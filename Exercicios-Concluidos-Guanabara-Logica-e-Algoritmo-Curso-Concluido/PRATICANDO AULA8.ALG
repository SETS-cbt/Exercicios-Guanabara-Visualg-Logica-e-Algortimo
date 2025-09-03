Algoritmo "PRATICANDO AULA8"

Var
    bang, madu, dif: inteiro


Inicio
      escreval("  BANGU X  MADUREIRA")
      escreval("----------------------")
      escreva("Quantos Gols de BANGU? ")
      leia(bang)
      Escreva("Quantos Gols de MADUREIRA? ")
      LEIA(madu)
      escreval("-------------------------")
      dif <- bang - madu
      escrevaL(" DIFERENCA: ", dif)
      Se (dif >= 6) entao
         escrevaL(" STATUS: GOLEADAAAA")
      senao
           se(dif <= 5) entao
                  escrevaL(" STATUS: NORMAL")
           senao
                se(dif = 0) entao
                       escrevAL(" STATUS: EMPATE")
                 FIMSE
           FIMSE
      FIMSE
      ESCREVA("------------------------------")
                
      
      



Fimalgoritmo