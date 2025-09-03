Algoritmo "ESTRUTURA DE REPITIÇÃO AULA 10 EXERCICIO 1"

Var
menu: inteiro
contador: inteiro


Inicio

Repita
  escreval("")
  escreval("===================")
  escreval("|     M E N U     |")
  escreval("===================")
  escreval("| [1] De 1 a 10   |")
  escreval("| [2] De 10 a 1   |")
  escreval("| [3] Sair        |")
  escreval("===================")
  leia(menu)
escolha menu
 Caso 1
    contador <- 1
    Repita
          escreva(contador,"..")
        contador <- contador + 1
    ate (contador > 10)
 Caso 2
    contador <- 10
    Repita
          escreva(contador,"..")
          contador <- contador - 1
    ate (contador < 1)
 fimescolha
 
ate (menu = 3)


Fimalgoritmo