Algoritmo "semnome"

Var
    cont, N, S, numeromaior:  inteiro


Inicio
       cont <- 1
       s <- 0
       enquanto (cont <= 5) faca
          escreva("DIGITE O VALOR: ")
          leia(N)
          Se N > numeromaior entao
          numeromaior <- N
          Fimse
          S <- S + N
          cont <- cont + 1
       fimenquanto
      escreval("A SOMA DOS NUMERO SAO: ", S)
      escreval("O MAIOR NUMERO DIGITADO É: ", numeromaior)
       


Fimalgoritmo