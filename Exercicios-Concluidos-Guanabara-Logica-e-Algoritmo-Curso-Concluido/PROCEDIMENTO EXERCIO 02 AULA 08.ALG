Algoritmo "PROCEDIMENTO EXERCIO 02 AULA 08"

Var
PRIMEIRANOTA, SEGUNDANOTA, MEDIA: REAL

procedimento NOTA()
inicio

    escreval("")
    escreval("-------------------")
    escreval(" MEDIA: ", MEDIA)
SE (MEDIA <= 5) ENTAO
   escreval("APROVEITAMENTO: F")
SENAO                                  0
     SE (MEDIA >= 5) E (MEDIA < 6) ENTAO
        escreval(" APROVEITAMENTO: E")
     SENAO
          SE (MEDIA >= 6) E (MEDIA < 7) ENTAO
             escreval(" APROVEITMANTO: D")
          SENAO
               SE (MEDIA >= 7) E (MEDIA < 8)ENTAO
                  escreval(" APROVEITAMENTO: C")
               SENAO
                    SE (MEDIA >= 8) E (MEDIA < 9) ENTAO
                       escreval(" APROVEITAMENTO: B")
                    SENAO
                         SE (MEDIA >= 9) E (MEDIA <= 10) ENTAO
                            escreval(" APROVEITAMENTO: A")
                         FIMSE
                    FIMSE
               FIMSE
          FIMSE
     FIMSE
FIMSE
    escreval("-------------------")
    
FIMPROCEDIMENTO

Inicio
    escreval("----------------------")
    escreval("ESCOLA JAVALI CANSADO")
    escreval("----------------------")
    escreva("Primeira Nota: ")
    leia(PRIMEIRANOTA)
    escreva("Segunda Nota:  ")
    leia(SEGUNDANOTA)
    MEDIA <- (PRIMEIRANOTA + SEGUNDANOTA) / 2
    NOTA()
    
    

Fimalgoritmo