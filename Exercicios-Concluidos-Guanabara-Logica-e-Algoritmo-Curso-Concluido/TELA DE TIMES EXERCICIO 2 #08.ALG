Algoritmo "TELA DE TIMES EXERCICIO 2 #08"

Var
time1: caractere
time2: caractere
golstime1: inteiro
golstime2: inteiro
contador: inteiro
sn: caractere

procedimento statusdapartida (A,B: inteiro)
var
diferenca: inteiro
inicio
      Se (A > B) entao
        diferenca <- (A - B)
      senao
           se (B > A) entao
              diferenca <- (B - A)
           fimse
      fimse
      escreval("DIFERENÇA: ", diferenca)
      Se (diferenca = 0) entao
         escreval("STATUS: EMPATE")
      Senao
           se (diferenca >= 1) e (diferenca <= 3) entao
              escreval("STATUS: PARTIDA NORMAL")
           senao
                se (diferenca >= 4) entao
                escreval("STATUS: GOLEADA")
                fimse
           fimse
      fimse
      escreval("-------------------------")

fimprocedimento


Inicio
repita
     limpatela()
     escreval("--------------------------")
     escreval("   TABELA DE TIMES")
     escreval("--------------------------")
     escreva("Nome do Time 1: ")
     leia(time1)
     escreva("Nome do Time 2: ")
     leia(time2)
     limpatela()
     escreva("Carregando")
     Para contador <- 1 ate 10 faca
          escreva(".")
     fimpara
     limpatela()
     escreval("")
     escreval("   BANGU  X  MADUREIRA")
     escreval("----------------------------")
     escreva("Quantos gols do ", time1,": ")
     leia(golstime1)
     escreva("Quantos gols do ", time2,": ")
     leia(golstime2)
     escreval("----------------------------")
     statusdapartida(golstime1, golstime2)
     escreval("quer continuar [S\N]")
     leia(sn)
ate (sn = "N")

Fimalgoritmo