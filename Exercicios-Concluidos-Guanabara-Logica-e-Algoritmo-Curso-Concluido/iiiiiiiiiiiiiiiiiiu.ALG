Algoritmo "NUMEROPRIMO"

Var
   C, C1 : inteiro
   OP: inteiro


Inicio
     C <- 1
      C1 <- 10
   repita
     escrevaL("==========================")
     escrevaL("|        M E N U          |")
     escreval("==========================")
     escreval("| [1] DE 1 A 10")
     escreval("| [2] DE 10 A 1")
     escreval("| [3] SAIR")
     escrevaL("==========================")
     leia(OP)
     Escolha OP

      Caso 1
       C <- 1
       repita
         escreva(C,"..")
         C <- C + 1
       ate (C > 10)
       
      Caso 2
       C <- 10
       repita
        escreva(C1)
        C <- C - 1
       ate (C < 1)
       
      caso 3
      escreval("SAINDO..")
       
    fimescolha
   ate (OP = 3)







        



Fimalgoritmo
