Algoritmo "somador numerico1111"


var
   cont, N, S, maiornumero: Inteiro
Inicio
       cont <- 1
       s <- 0
       enquanto (cont <= 5) faca
          escreva ("DIGITE O VALOR: ")
          Leia(N)
          Se (N > maiornumero) entao
             maiornumero <- N
          Fimse
          S <- S + N
          cont <- cont + 1
       fimenquanto
       Escreval("------------------------------------------")
       Escreval("A SOMA DE TODOS OS VALORES FOI ", S)
       Escreval("O MAIOR VALOR DIGITADO FOI: ", maiornumero)
       Escreval("------------------------------------------")


Fimalgoritmo