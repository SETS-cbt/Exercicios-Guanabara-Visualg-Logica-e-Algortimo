Algoritmo "sESTRUTURA PART2"

Var
    N, S: inteiro
    resp: caractere


Inicio
     S <- 0
     Repita
          Escreva ("Digite o valor ==> ")
          Leia(N)
          S <- S + N
          Escreva("Vocee quer continuar [S\N] ")
          leia(resp)
      ate (resp = "N")
      Escreval("A soma de todos os valores digitados e ", S)


Fimalgoritmo