Algoritmo "preticando estrutura 05"


var
    contador: inteiro
    soma, salario: real
Inicio
      soma <- 0
      contador <- 1
      Enquanto (contador <= 12) Faca
          escreva("digite seu salario ")
          leia(salario)
          soma <- soma + salario
          contador <- contador + 1
      fimenquanto
      escreval("-------------------------------------------")
      escreval("TOTAL DO SEU SALARIO ANUAL:", soma,"00.00R$")
      escreval("-------------------------------------------")
      se (soma <= 12.000) entao
         escreval("pobre")
      senao
           se (soma >= 13.000) e (soma <= 20.000) entao
              escreval("pobre chique")
           senao
                se (soma >= 21.000) e (soma <= 30.000) entao
                   escreval("da pra sobreviver")
                senao
                     se (soma >= 31.000) e (40.000) entao
                        escreval("da pra viajar uma vez por ano")
                     senao
                          se (soma >= 41.00) e (soma <= 50.00) entao
                             escreval("pobre que se acha rico e se individa")
                          senao
                               escreval("rico")
                          fimse
                     fimse
                fimse
           fimse
      fimse
         
     


Fimalgoritmo