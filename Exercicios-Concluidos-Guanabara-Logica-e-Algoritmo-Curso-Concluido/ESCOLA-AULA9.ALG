Algoritmo "ESCOLA-AULA9"

VAR
   NOME, NOME1: CARACTERE
   CONTAGEM, ALUNOS: INTEIRO
   NOTA, NOTA1: REAL
Inicio
      NOTA1 <- 0
      CONTAGEM <- 1
      ESCREVAL("-----------------------")
      ESCREVAL(" ESCOLA SANTA PACIENCIA")
      ESCREVAL("-----------------------")
      ESCREVA("QUANTOS ALUNOS A TURMA TEM? ")
      LEIA(ALUNOS)
      ESCREVAL("-------------------")
      ENQUANTO (CONTAGEM <= ALUNOS) FACA
               ESCREVAL("ALUNO", CONTAGEM)
               CONTAGEM <- CONTAGEM + 1
               ESCREVA("NOME DO ALUNO: ")
               LEIA(NOME)
               ESCREVA("NOTA DO ", NOME,": ")
               LEIA(NOTA)
               ESCREVAL("-------------------")
                        SE (NOTA > NOTA1) ENTAO
                           NOTA1 <- NOTA
                           NOME1 <- NOME

                        FIMSE

               
      
      FIMENQUANTO
      
               ESCREVAL("")
               ESCREVAL("O MELHOR APROVIETAMENTO FOI DE ",NOME1, " COM A NOTA ",NOTA1)

Fimalgoritmo