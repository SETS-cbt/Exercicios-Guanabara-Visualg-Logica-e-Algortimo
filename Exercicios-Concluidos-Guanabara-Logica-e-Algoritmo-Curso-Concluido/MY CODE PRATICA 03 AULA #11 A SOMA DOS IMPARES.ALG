Algoritmo "my code pratica 03 aula #11 a soma dos impares"

var
contador: inteiro
entre: inteiro
valor: inteiro
impares: inteiro

Inicio
para contador <- 1 ate 5 faca
     escreva("digite um valor: ")
     leia(valor)
     se (valor > 0) e (valor < 10) entao
        entre <- entre + 1
     fimse
     se (valor%2= 1) entao
        impares <- impares + 1
     fimse
     
fimpara
escreval("")
escreval("valores estao entre 0 e 10 é: ", entre)
escreval("valores que são impares digitados: ", impares)
Fimalgoritmo