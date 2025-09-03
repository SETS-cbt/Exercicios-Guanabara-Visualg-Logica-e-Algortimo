Algoritmo "PROCEDIMENTO EXERCICIO 1 AULA 10"

Var
NUMERO: INTEIRO
CONTAGEM: INTEIRO
///////////////////////////////////////////////////////////////////////////////////
/////////////////////////////////////////////////////////////////////////////////
PROCEDIMENTO MENU()
INICIO
  escreval("=================")
  escreval("     MENU        ")
  escreval("=================")
  escreval("| [1] De 1 a 10 |")
  escreval("| [2] De 10 a 1 |")
  escreval("| [3] De Sair   |")
  escreval("=================")
  leia(NUMERO)


FIMPROCEDIMENTO
/////////////////////////////////////////////////////////////////////////////////
/////////////////////////////////////////////////////////////////////////////////
PROCEDIMENTO ESTRUTURADEREPETICAO()
INICIO

  SE (NUMERO = 1) ENTAO
    CONTAGEM <- 1
  ENQUANTO (CONTAGEM <= 10) FACA
           escreva(CONTAGEM,"..")
           CONTAGEM <- CONTAGEM + 1
  FIMENQUANTO
  SENAO
       SE (NUMERO = 2) ENTAO
        CONTAGEM <- 10
        ENQUANTO (CONTAGEM >= 1) FACA
                 escreva(CONTAGEM,"..")
                 CONTAGEM <- CONTAGEM - 1
        FIMENQUANTO
        SENAO
             SE (NUMERO = 3) ENTAO
                escreval("SAINDO....")
             FIMSE
       FIMSE
  FIMSE

FIMPROCEDIMENTO
////////////////////////////////////////////////////////////////////////////////
////////////////////////////////////////////////////////////////////////////////
//COMEÇO
Inicio
REPITA
 MENU()
 ESTRUTURADEREPETICAO()
escreval("")
ATE (NUMERO = 3 )


Fimalgoritmo