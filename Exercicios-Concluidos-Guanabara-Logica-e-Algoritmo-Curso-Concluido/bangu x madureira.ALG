Algoritmo "bangu x madureira"


var
    bangu, madureira, dif: inteiro
Inicio
      escreval( "    BANGU X MADUREIRA ")
      escreval("-----------------------------")
      escreva("Quantos gols do BANGU? ")
      leia(bangu)
      escreva("Quantos gols do MADUREIRA? ")
      leia(MADUREIRA)
      dif <- (madureira - bangu)
      escreval("-------------------------------")
      escreval(" DIFERENCA: ", dif)
      se (dif >= 1) e (dif <= 3)  entao
         escreval(" STATUS: PARTIDA NOMRAL")
      senao
           se (dif = 0) entao
              escreval(" STATUS: EMPATE")
           senao
                se (dif >= 4) entao
                   escreval(" STATUS GOLEADA")
                fimse
           fimse
      fimse
                   

      

Fimalgoritmo