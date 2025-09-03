Algoritmo "ESTRUTURA DE REPETIÇÃO 2 AULA #10 EXERCICIO 2"

Var
qualosexo: caractere
qualaidade: inteiro
qualacordocabelo: inteiro
quercontinuar: caractere
totaldehomens: inteiro
totaldemulheres: inteiro


Inicio
Repita
 escreval("============================")
 escreval("    SELETOR DE PESSOAS")
 escreval("============================")
 escreva("Qual o Sexo: [M\F] ")
 leia(qualosexo)
 escreva("Qual a idade: ")
 leia(qualaidade)
 escreval("Qual a cor do Cabelo: ")
 escreval("---------------------------")
 escreval("[1] Preto")
 escreval("[2] Castanho")
 escreval("[3] Loiro")
 escreval("[4] Ruivo")
 leia(qualacordocabelo)
SE (qualosexo = "M") e (qualaidade >= 18) e (qualacordocabelo = 2) entao
   totaldehomens <- totaldehomens + 1
Senao
     Se (qualosexo = "F") e (qualaidade >= 25) e (qualaidade <= 30) e (qualacordocabelo = 3) entao
        totaldemulheres <- totaldemulheres + 1
     fimse
fimse

escreva("Quer continuar: [S\N] ")
leia(quercontinuar)

ate (quercontinuar = "N")

escreval("--------------------------------------")
escreval("RESULTADO FINAL")
escreval("--------------------------------------")
escreval("")
escreval("Total de homens com mais de 18 e cabelos castanhos sao: ", totaldehomens)
escreval("Total de mulhres entre 25 e 30 e cabelos loiros: ", totaldemulheres)


Fimalgoritmo