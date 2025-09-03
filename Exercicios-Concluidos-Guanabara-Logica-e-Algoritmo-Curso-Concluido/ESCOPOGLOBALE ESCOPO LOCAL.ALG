Algoritmo "escopoglobalelocal aptoatirarcarteira"

Var
sn: caractere
anoatual: inteiro
anodenas: inteiro
idade: inteiro

procedimento aptounao(var A,B,C: inteiro)
inicio
   C <- A - B
   escreval("-----------STATUS-----------")
   escreval(" IDADE:  ",C, " ANOS")
   se (C >= 18) entao
      escreval("  APTO A TIRAR CARTEIRA")
   senao
        se (C <= 18) entao
           escreval("  NÃO APTO")
        fimse
   fimse
fimprocedimento

INICIO
Repita
limpatela()
escreval("---------------------------------")
escreval("  DEPARTAMENTO DE TRANSITO ")
escreval("---------------------------------")

escreva("Ano atual (yyyy): ")
leia(anoatual)
escreva("Ano de Nascimeno (yyyy): ")
leia(anodenas)
idade <- 0
              aptounao(anoatual,anodenas,idade)
escreval("")
escreval("====================================")
escreval(idade)
escreva("quer continuar: [S\N]: ")
leia(sn)
ate (sn = "N")
Fimalgoritmo