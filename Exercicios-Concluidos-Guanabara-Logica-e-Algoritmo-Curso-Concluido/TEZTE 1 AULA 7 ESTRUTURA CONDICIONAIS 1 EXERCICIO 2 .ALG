Algoritmo "TEZTE 1 AULA 7 ESTRUTURA CONDICIONAIS 1 EXERCICIO 2 "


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
Se (media >= 6) entao
   escreval(" ALUNO APROVADO")
senao
     se (media < 6) entao
        escreval(" ALUNO REPROVADO")
     fimse
fimse
escreval("------------------------")



Fimalgoritmo