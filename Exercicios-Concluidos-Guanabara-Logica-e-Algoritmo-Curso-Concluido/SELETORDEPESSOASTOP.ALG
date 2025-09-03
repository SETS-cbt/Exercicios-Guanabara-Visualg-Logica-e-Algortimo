Algoritmo "seLETORDEPESSOASTOP"

Var
qualosexo: caractere
qualaidade: inteiro
cordocabelo: inteiro
homens: inteiro
mulheres: inteiro
sn: caractere
procedimento seletordepessoas(var)
var
inicio
      Se (qualosexo = "M") e (qualaidade >= 18) e (cordocabelo = 2) entao
         homens <- homens + 1
      senao
           se (qualosexo = "F") e (qualaidade >= 25) e (qualaidade <= 30) e (cordocabelo = 3) entao
              mulheres <- mulheres + 1
           fimse
      fimse
fimprocedimento


Inicio

repita
   limpatela()
   escreval("=======================")
   escreval("   SELETOE DE PESSOAS")
   escreval("=======================")

   escreva("Qual o Sexo [M\F]: ")
   leia(qualosexo)
   escreva("Qual a idade: ")
   leia(qualaidade)
   escreval("Qual a cor do cabelo: ")
   escreval("------------------------")
   escreval("[1] Preto")
   escreval("[2] Castanho")
   escreval("[3] Loiro")
   escreval("[4] Ruivo")
   leia(cordocabelo)
   escreval("Quer continuar [S\N]: ")
   leia(sn)
   seletordepessoas()
ate(sn = "N")
      limpatela()
      escreval("-------------------------------------------")
      escreval(" RESULTADO FINAL")
      escreval("-------------------------------------------")
    escreval("Total de homens com mais de 18 e cabelos castanhos: ",  homens)
    escreval("Total de mulheres entre 25 e 30 e cabelos loiros: ", mulheres)

   


Fimalgoritmo