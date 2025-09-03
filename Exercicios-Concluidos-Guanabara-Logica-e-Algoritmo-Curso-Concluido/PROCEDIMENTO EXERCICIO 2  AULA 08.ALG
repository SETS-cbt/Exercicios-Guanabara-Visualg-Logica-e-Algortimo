Algoritmo "PROCEDIMENTO EXERCICIO 2  AULA 08"

Var
  BANGU, MADUREIRA, DIFERENCADEGOLS: INTEIRO
  TIME1, TIME2: CARACTERE
  TIME11, TIME22: INTEIRO


//PRIMEIRO PROCEDIMENTO
PROCEDIMENTO MENU()
INICIO
     escreval("    BANGU X MADUREIRA")
     escreval("-------------------------")
FIMPROCEDIMENTO


///////////////////////////////////////////////////////////////
//////////////////////////////////////////////////////////////
//////////////////////////////////////////////////////////////


//SEGUNDO PROCEDIMENTO
PROCEDIMENTO DIFERENCA()
INICIO
     SE (TIME1 > TIME2) ENTAO
       DIFERENCADEGOLS <- (TIME11 - TIME22)
     SENAO
          SE (TIME2 > TIME1) ENTAO
             DIFERENCADEGOLS <- TIME22 - TIME11
          FIMSE
     FIMSE
  escreval("------------------------")
  escreval(" DIFERENCA: ",DIFERENCADEGOLS)
     SE (DIFERENCADEGOLS <= 3) ENTAO
        escreval(" STATUS: PARTIDA NORMAL")
     SENAO
          SE (DIFERENCADEGOLS = 0) ENTAO
             escreval(" STATUS: EMPATE")
          SENAO
               SE (DIFERENCADEGOLS >= 4) ENTAO
                  escreval(" SATUS GOLEADA")
               FIMSE
          FIMSE
     FIMSE
   escreval("------------------------")
FIMPROCEDIMENTO



Inicio
      MENU()
      escreva("DIGITE O PRIMEIRO TIME: ")
      leia(TIME1)
      escreva("DIGITE O SEGUNDO TIME: ")
      leia(TIME2)

      escreva("Qunatos gols do ",TIME1,"? ")
      leia(TIME11)
      escreva("Quantos gols do ",TIME2,"? ")
      leia(TIME22)
      DIFERENCA()
Fimalgoritmo