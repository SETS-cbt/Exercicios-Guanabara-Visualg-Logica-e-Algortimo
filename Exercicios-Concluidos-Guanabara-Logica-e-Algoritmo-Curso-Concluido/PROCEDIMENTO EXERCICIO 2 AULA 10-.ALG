Algoritmo "PROCEDIMENTO EXERCICIO 2 AULA 09"

VAR
QUALOSEXO: CARACTERE
QUALAIDADE: INTEIRO
QUALACORDOCABELO: CARACTERE
QUERCONTINUAR: CARACTERE
HOMENSCOMCABELOCASTANHO: INTEIRO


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
  SE (QUALOSEXO = "M") E (QUALIDADE > 18) E (QUALACORDOCABELO = "2") FACA
     escreval("oi")
  
  FIMSE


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