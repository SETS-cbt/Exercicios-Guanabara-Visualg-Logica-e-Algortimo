Algoritmo "TEZTE 2 AULA 7 ESTRUTURA CONDICIONAIS 2 EXERCICIO 1 "


var
primeiranota: real
segundanota: real
media: real


Inicio
//menu incial
escreval("-----------------------")
escreval(" ESCOLA JAVALI CANSADO")
escreval("-----------------------")
//notas de todos os alunos
escreva("Primeira Nota: ")
leia(primeiranota)
escreva("Segunda Nota: ")
leia(segundanota)
escreval("-----------------------")
media <- (primeiranota + segundanota) / 2
escreval(" MEDIA: ",media:3:1)
Se (media >= 9) e (media <= 10) entao
   escreval(" NOTA A")
senao
     se (media >= 8) e (media < 9) entao
        escreval(" NOTA B")
     senao
          se (media >= 7) e (media < 8) entao
             escreval(" NOTA C")
          senao
               se (media >= 6) e (media < 7) entao
                  escreval(" NOTA D")
               senao
                    se (media >= 5) e (media < 6) entao
                       escreval(" NOTA E")
                    senao
                         se (media < 5) entao
                            escreval(" NOTA F")
                         fimse
                    fimse
               fimse
          fimse
     fimse
fimse
escreval("------------------------")



Fimalgoritmo