Algoritmo "numero menor"

Var
    S, N, numeromenor, cont : inteiro


Inicio
      numeromenor <- 1000
      cont <- 1
      S <- 0
      enquanto (cont <= 4) faca
         Escreva("DIGITE O VALOR: ")
          Leia(N)
          Se (N < numeromenor) entao
             numeromenor <- N
          Fimse
          S <- S + N
          cont <- cont + 1

          
      fimenquanto
      Escreval("A SOMA DOS NUMERO DIGITADOS SAO: ", S)
      Escreval("O MENOR NUMERO DIGIRADO SAO: ", numeromenor)
      

Fimalgoritmo