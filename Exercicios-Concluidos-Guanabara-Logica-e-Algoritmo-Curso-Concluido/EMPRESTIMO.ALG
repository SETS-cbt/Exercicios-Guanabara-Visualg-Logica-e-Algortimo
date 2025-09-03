Algoritmo "emprestimo"

Var
   juros: real
   prc: inteiro
   reais: inteiro
   vt: real

   
   

Inicio

      escreva("quantas reais voce quer pegar? ")
       leia (reais)
        escreva("em quantas parcelas voce quer pagar? ")
         leia (prc)
 juros <- (20 * reais / 100)
 vt <- juros + reais
           escreval("voce vai devolver o valor total de ", vt , " R$")
           escreval(" voce vai ter que pagar ", prc , "X Pacerlas de" , vt / prc , " R$")
            escreva("o total de juros a pagar" , juros, " R$")





Fimalgoritmo