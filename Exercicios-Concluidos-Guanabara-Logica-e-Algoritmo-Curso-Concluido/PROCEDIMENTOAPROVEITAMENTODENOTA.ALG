Algoritmo "procedimentoAPROVEITAMENTODENOTA"

Var
pnota: real
snota: real
media1: real
media2: real
sn: caractere

procedimento regulamentodenota (var A,B,C: real) faca
inicio
      C <- (A + B) / 2
      escreval(" MEDIA: ",C)
      Se (C <= 5) entao
         escreval(" APROVEITAMENTO: F")
      Senao
           se (C > 5) E (C < 6) entao
              escreval(" APROVEITAMNETO: E")
           senao
                se (C > 6) E (C < 7) entao
                   escreval(" APROVEITAMENTO: D")
                senao
                     se (C > 7) E (C < 8) entao
                        escreval(" APROVEITAMENTO: C")
                     senao
                          se (C > 8) E (C < 9) entao
                             escreval(" APROVEITAMENTO: B")
                          senao
                               se (C >= 9) entao
                                  escreval(" APROVEITAMENTO: A")
                               fimse
                          fimse
                   
                     fimse
                fimse
           fimse
      fimse
      escreval("--------------------------------------------")
fimprocedimento


Inicio

     escreval("---------------------------------------------")
     escreval("          ESCOLA JAVALI CANSADO")
     escreval("---------------------------------------------")
     escreva("Primeira Nota: ")
     leia(pnota)
     escreva("Segunda Nota: ")
     leia(snota)
     escreval("---------------------------------------------")
     regulamentodenota(pnota,snota,media1)
     escreva("Quer continuar: [S\N]")
     leia(sn)
   se (sn = "S") entao
     LIMPATELA
     escreval("---------------------------------------------")
     escreval("          ESCOLA JAVALI CANSADO")
     escreval("---------------------------------------------")
     escreva("Primeira Nota: ")
     leia(pnota)
     escreva("Segunda Nota: ")
     leia(snota)
     escreval("---------------------------------------------")
     regulamentodenota(pnota,snota,media2)
   senao
        se (sn = "N") entao
           escreval("Saindo......")
        fimse
   fimse
     



Fimalgoritmo