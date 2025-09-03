Algoritmo "PROCEDIMENTOREFERENCIA ESCOLAJAVALICANSADO"

Var
sn: caractere
pnota: real
snota: real
media1: real
media2: real

procedimento calculodenota (var A,B,media1: real) faca
inicio
   media1 <- (A + B) / 2
 Se (media1 < 7) entao
    escreval(" MEDIA: ",media1)
    escreval(" ALUNO REPROVADO")
 Senao
      se (media1 > 7) entao
         escreval(" MEDIA: ", media1)
         escreval(" ALUNO APROVADO")
      fimse
 fimse
         escreval("-------------------------------------")
fimprocedimento


Inicio
     escreval("-----------------------------------------------")
     escreval("    ESCOLA JAVALI CANSADO")
     escreval("-----------------------------------------------")

     escreva("Primeira Nota: ")
     leia(pnota)
     escreva("Segunda Nota: ")
     leia(snota)
     escreval("-----------------------------------------------")
     media1 <- 0
     media2 <- 0
     calculodenota(pnota,snota,media1)

     escreval("quer continuar [S\N]: ")
     leia(sn)
     SE (sn = "S") ENTAO
        limpatela()
        escreval("-----------------------------------------------")
     escreval("    ESCOLA JAVALI CANSADO")
     escreval("-----------------------------------------------")

     escreva("Primeira Nota: ")
     leia(pnota)
     escreva("Segunda Nota: ")
     leia(snota)
     escreval("-----------------------------------------------")
     calculodenota(pnota,snota,media2)
     SENAO
          SE (sn = "N")
             escreva("SAINDO.")
             escreva(".")
             escreva(".")
          fimse
     fimse
    escreval(" -----------NOTAS-----------")
     escreval("NOTA 1: ", media1)
     escreval("NOTA 2: ", media2)
     escreval("---------------------------")

Fimalgoritmo