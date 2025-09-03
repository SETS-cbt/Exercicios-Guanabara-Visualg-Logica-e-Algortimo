Algoritmo "Corrigindo Provas"


Var
gabarito: vetor[1..5] de caractere
contador: inteiro
cont: inteiro
aluno: vetor[1..3] de caractere
nome: vetor[1..3] de caractere
questao: vetor[1..5] de caractere
notas: vetor[1..3] de real
notat: real
c: inteiro
nomet: caractere
soma: real
media: real


Inicio

     Escreval("PASSO 1 - Cadastro de Gabarito")
     Escreval("-----------------------------------")
   Para contador <- 1 ate 5 faca
        Escreva("Questao ", contador,": ")
        Leia(gabarito[contador])
   fimpara
   
   
  Para contador <- 1 ate 3 faca
  limpatela()
   Escreval("-----------------------------")
   Escreval("ALUNO", contador)
   Escreva("Nome: ")
   Leia(nomet)
   Escreval("RESPOSTAS DADAS")
  Para cont <- 1 ate 5 faca
       Escreva("Questao ", cont," : ")
       leia(questao[cont])
  fimpara
      notat <- 0
      Para c  <- 1 ate 5 faca
           Se (questao[c] = gabarito[c]) entao
               notat <- notat + 2
           fimse
           notas[contador] <- notat
           nome[contador] <- nomet


     fimpara
      fimpara

  limpatela()
  Escreval("NOTAS FINAIS ")
  Escreval("-------------------------------")
 Para contador <- 1 ate 3 faca
  Escreval(nome[contador]:15,  notas[contador]:4:1)
  soma <-  soma + notas[contador]
 fimpara
  media <- soma / 3
 Escreval("--------------------------------")
 Escreval("MEDIA DA TURMA É: ", media:4:1)


Fimalgoritmo