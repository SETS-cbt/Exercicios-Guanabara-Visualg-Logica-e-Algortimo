Algoritmo "torneio de futebol"

Var
times: vetor[1..3] de caractere
contador: inteiro
cont: inteiro
c:inteiro
tabela: vetor[1..3] de  caractere

Inicio
    c <- 1
     Escreval("--------------------")
     Escreval("CAMPEONATO FUTEBOL")
     Escreval("--------------------")
   Para contador <- 1 ate 3 faca
     Escreva("Nome do 1o. time: ")
     Leia(times[contador])
   Fimpara
   
   
   Limpatela()
   Escreval("-------------------------")
   Escreval("TABELA DE PARTIDAS")
 Para contador <- 1 ate 3 faca
    Para cont <-   1 ate 3 faca
         Se (times[contador] <> times[cont]) entao
            Escreval(times[contador]:15, " [] x [] ", times[cont])
            c <- c + 1
         fimse
   fimpara
 fimpara

Fimalgoritmo