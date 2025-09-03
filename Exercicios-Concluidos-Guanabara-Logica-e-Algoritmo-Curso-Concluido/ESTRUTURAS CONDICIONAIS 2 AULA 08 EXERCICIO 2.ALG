Algoritmo "ESTRUTURAS CONDICIONAIS 2 AULA 08 EXERCICIO 2"

Var
time1: inteiro
time2: inteiro
diferenca: inteiro

Inicio
escreval("  BANGU X MADUREIRA")
escreval("-----------------------")
escreval("")
escreva("Quantos gols do BANGU: ")
leia(time1)
escreva("Quantos gols do MADUREIRA: ")
leia(time2)
escreval("-----------------------")
se (time1 > time2) entao
   diferenca <- time1 - time2
senao
     se (time1 < time2) entao
        diferenca <- time2 - time1
     fimse
fimse

escreval(" DIFERENCA: ",diferenca)
Se (diferenca <= 3) entao
   escreval(" STATUS: PARTIDA NORMAL")
senao
     se (diferenca = 0) entao
        escreval(" STATUS: EMPATE")
     senao
          se (diferenca > 3) entao
             escreval(" STATUS: GOLEADA")
          fimse
     fimse
fimse
escreval("-----------------------")


Fimalgoritmo