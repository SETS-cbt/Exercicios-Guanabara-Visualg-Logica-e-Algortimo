Algoritmo "EXERCICIO 01 AULA 11"

Var
T1:INTEIRO
T2:INTEIRO
T3:INTEIRO
CONTADOR: INTEIRO


PROCEDIMENTO MENU()
INICIO
escreval("=========================")
escreval("        FIBONACCI")
escreval("=========================")


FIMPROCEDIMENTO


Inicio
MENU()
T1 <- 0
escreva(T1)
T2 <- 1
escreva(T2)


Para CONTADOR <- 3 ate 15 faca
     T3 <- T1 + T2
     escreva(T3)
     T1 <- T2
     T2 <- T3
FIMPARA




Fimalgoritmo