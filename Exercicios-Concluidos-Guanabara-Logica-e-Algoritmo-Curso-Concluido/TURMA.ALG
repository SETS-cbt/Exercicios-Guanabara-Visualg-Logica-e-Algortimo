Algoritmo "turma"

Var
  nome: vetor[1..4] de Caractere
  nota1: vetor[1..4] de Real
  nota2: vetor[1..4] de real
  media: vetor[1..4] de real
  contador: inteiro
  i: inteiro
  maiormedia: vetor[1..4] de real
  nomemaior: vetor[1..4] de caractere
  mediadaturma: real
  somadamedia: real
  
  
Inicio
    Para i <- 1 ate 4 faca
         escreval("ALUNO ", i)
         Escreva("Nome: ")
         Leia(nome[i])
         Escreva("Primeia Nota: ")
         Leia(nota1[i])
         Escreva("Segunda Nota: ")
         Leia(nota2[i])
         media[i] <- (nota1[i] + nota2[i]) / 2
         Se (media[i] > 6) entao
            maiormedia[i] <- media[i]
            nomemaior[i] <- nome[i]
         fimse
         somadamedia <-  somadamedia + media[i]
         
    fimpara
    mediadaturma <- somadamedia / 4
    Escreval("Listagem de alunos")
    Escreval("------------------------")
    Para i <- 1 ate 4 faca
         Escreval ("NOME: ", nome[i]:15, "NOTA:" ,media[i]:4:1)
    fimpara
    Escreval("")
    Escreval("A L U N O S  A C I M A DA  M E D I A !!!")
             Escreval("A MEDIA DA TURMA É ", mediadaturma)
    Para i <- 1 até 4 faca
         Se (maiormedia[i] > 0) entao
             Escreval("NOME : ", nomemaior[i]:15, " NOTA: ", maiormedia[i])
         fimse
    fimpara
         
Fimalgoritmo