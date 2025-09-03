Algoritmo "PROCEDIMENTO EXERCICIO 2 AULA 10"

VAR
QUALOSEXO: CARACTERE
QUALAIDADE: INTEIRO
QUALACORDOCABELO: CARACTERE
QUERCONTINUAR: CARACTERE
HOMENSCOMCABELOCASTANHO: INTEIRO
CONTADOR: INTEIRO
CONTADOR1: INTEIRO


//===============================================================
PROCEDIMENTO MENU()
INICIO
escreval("==============================")
escreval("     SELETOR DE PESSOAS"       )
escreval("==============================")

FIMPROCEDIMENTO
//===============================================================

//===============================================================
PROCEDIMENTO RESULTADOFINAL()
INICIO
escreval("---------------------------------------------")
escreval("  RESULTADO FINAL")
escreval("---------------------------------------------")
CONTADOR <- 0
  SE (QUALOSEXO = "M") E (QUALAIDADE > 18) E (QUALACORDOCABELO = 2) ENTAO
     CONTADOR <- CONTADOR + 1
  FIMSE
  
  SE (QUALOSEXO = "F") E (QUALAIDADE >= 25) E (QUALAIDADE <= 30) E (QUALACORDOCABELO = 3) ENTAO
     CONTADOR1 <- CONTADOR1 + 1
  FIMSE
  escreval("TOTAL DE HOMENS COM MAIS DE 18 E CABELOS CASTANHOS ",CONTADOR)
  escreval("TOTAL DE MULHERES ENTRE 25 E 30 E CABELOS LOIROS ",CONTADOR1)

FIMPROCEDIMENTO
//===============================================================
Inicio
REPITA
MENU()
escreva("Qual o sexo? [M/F] ")
leia(QUALOSEXO)
escreva("Qual a idade? ")
leia(QUALAIDADE)
escreval("Qual a cor do Cabelo? ")
escreval("----------------------------")
escreval("")
escreval("[1] Preto")
escreval("[2] Castanho")
escreval("[3] Loiro")
escreval("[4] Ruivo")
leia(QUALACORDOCABELO)
escreval("QUER CONTINUAR [S/N]")
leia(QUERCONTINUAR)
ATE (QUERCONTINUAR = "N" )
RESULTADOFINAL()








Fimalgoritmo