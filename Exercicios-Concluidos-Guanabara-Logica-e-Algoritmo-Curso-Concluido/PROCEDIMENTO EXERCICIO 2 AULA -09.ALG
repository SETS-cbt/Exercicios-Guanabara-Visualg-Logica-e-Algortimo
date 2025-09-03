Algoritmo "PROCEDIMENTO EXERCICIO 2 AULA 09"

Var
   ALUNOSTEM: INTEIRO
   CONTAGEM: INTEIRO
   NOMEDOALUNO: CARACTERE
   NOTA: REAL
   MELHORNOTA: CARACTERE
   CONT: REAL
   NOMEE: CARACTERE

 ///////////////////////////////
PROCEDIMENTO MENU()
INICIO
  escreval("----------------------")
  escreval(" ESCOLA SANTA PACIENCIA")
  escreval("----------------------")
  escreva("QUANTOS ALUNOS A TURMA TEM? ")
  leia(ALUNOSTEM)
  escreva("-----------------------")
  escreval("")
  

FIMPROCEDIMENTO
/////////////////////////////////


///////////////////////////////////////////////////////////
PROCEDIMENTO APROVEITAMENTO()
INICIO
CONT <- 0
     SE (NOTA >= CONT) ENTAO
        CONT <- NOTA
        NOMEE <- NOMEDOALUNO
        
     FIMSE

FIMPROCEDIMENTO
/////////////////////////////////////////////////////////


INICIO
  MENU()
  CONTAGEM <- 1
  ENQUANTO (CONTAGEM <= ALUNOSTEM) FACA
           escreval("ALUNO", CONTAGEM)
           escreva("Nome do Aluno: ")
           leia(NOMEDOALUNO)
           escreva("Nota de ",NOMEDOALUNO, ": ")
           leia(NOTA)
           escreval("--------------------------")
           CONTAGEM <- CONTAGEM + 1
  FIMENQUANTO
  APROVEITAMENTO()
  escreval(" O MELHOR APROVEITAMENTO FOI DE ", NOMEDOALUNO, "COM A NOTA ",CONT)
  





Fimalgoritmo