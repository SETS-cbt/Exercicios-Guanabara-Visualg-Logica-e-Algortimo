Algoritmo "EXERCICIO TOP"

Var
    nota1, nota2, media, apv: real

Inicio
       escreval("-------------------------------")
       escreval("      ESCOLA CASTILHONI   ")
       escreval("-------------------------------")
       escreva("DIGITE A SUA PRIMEIRA NOTA: ")
       leia(nota1)
       escreva("DIGITE A SUA SEGUNDA NOTA: ")
       leia(nota2)
       media <- (nota1 + nota2) / 2
       escreval("------------------------------------")
       escreval(" A MEDIA: ", media )
       se (media < 5) entao
          escrevaL(" APROVEITAMENTO: F")
       senao
          se (media >= 5) e (media <= 6) entao
             escrevaL(" APROVEITAMENTO: E")
          senao
               se (media >= 6) e (media < 7) entao
                  escreval ("APROVEITAMENTO D")
               senao
                    se (media >= 7) e (media <= 8)entao
                       escreval("APROVEITAMENTO C")
                    senao
                         se (media >= 8) e (media <= 9) entao
                            escreval("APROVEITAMENTO B")
                         senao
                              escreval("APROVEITAMENTO A")
                         Fimse
                    fimse
               fimse
          fimse
     fimse
     escreval ("------------------------------------")


       


Fimalgoritmo