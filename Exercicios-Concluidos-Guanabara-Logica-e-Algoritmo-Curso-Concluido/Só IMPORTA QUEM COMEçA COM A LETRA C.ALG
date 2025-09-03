Algoritmo "só importa quem começa com a letra c"

Var
nometemporario: caractere
nome: vetor[1..5] de caractere
contador: inteiro
c: inteiro

Inicio
     c <- 1
     Escreval("")
     Escreval(" I M P O R T A   L E T R A   C !!!")
     Escreval("")
   Para contador <- 1 ate 5 faca
      Escreva("Digite o nome: ")
      leia(nometemporario)
      Se (maiusc(copia(nometemporario, 1,1)) = "C") entao
              nome[c] <- Maiusc(nometemporario)
              c <- c + 1
      fimse
   Fimpara
   
 Escreval("")
 Escreval(" NOME COM C!!!")
 Para c <- 1 ate 5 faca
     Se (copia(nome[c], 1,1) = "C") entao
       Escreval("NOME C: ", nome[c])
     fimse
 fimpara

Fimalgoritmo