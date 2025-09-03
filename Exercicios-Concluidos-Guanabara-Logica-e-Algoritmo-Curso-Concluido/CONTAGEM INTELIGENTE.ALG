Algoritmo "CONTAGEM INTELIGENTE"
//VAMOS FAZER UM PAINEL DE (CONTAGEM INTELIGIENTE)
// VAMOS FAZER O PROGMAMA CONTAR DO INICIO AO FIM EX: 2 A 10
// VAMOS FAZER UMA ESTRUTURA QUE VAI FAZER A CONTAGEM REGRESSIVA EX: 10 A 0
//VAMOS FAZER UM PAINEL DE CONTANDO


Var
    I, FIM, CONTAGEM: INTEIRO
    C: CARACTERE
Inicio
REPITA
       ESCREVAL("")
       ESCREVAL("CONTAGEM INTELIGENTE")
       ESCREVAL("--------------------")
       ESCREVA("Inicio: ")
       LEIA(I)
       ESCREVA("FIM: ")
       LEIA(FIM)
       ESCREVAL("--------------------")
       ESCREVAL(" C O N T A N D O")
       ESCREVAL("--------------------")
       CONTAGEM <- I
       
       ENQUANTO (CONTAGEM < FIM) FACA
                ESCREVA(CONTAGEM,"..")
                CONTAGEM <- CONTAGEM + 1
       
       FIMENQUANTO
       
       ENQUANTO (CONTAGEM >= FIM) FACA
                ESCREVA(CONTAGEM,"..")
                CONTAGEM <- CONTAGEM - 1
       
       FIMENQUANTO
       ESCREVAL("")
       ESCREVA("QUER CONTINUAR? ")
       LEIA(C)
ATE (C = "N")



Fimalgoritmo