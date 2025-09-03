Algoritmo "semnome"

Var
contador: inteiro
inici: inteiro
fim: inteiro
salto: inteiro
sn: caractere

Inicio
Repita
  escreval("========================")
  escreva("digite o inicio: ")
  leia(inici)
  escreva("digite o fim: ")
  leia(fim)
  escreva("digite o salto: ")
  leia(salto)
  Para contador <- inici ate fim passo salto faca
       escreva(contador)
  fimpara
  escreval(" ")
  escreval("========================")
  escreval("quer continuar: [s\n]")
  leia(sn)
ate (sn = "n")
Fimalgoritmo