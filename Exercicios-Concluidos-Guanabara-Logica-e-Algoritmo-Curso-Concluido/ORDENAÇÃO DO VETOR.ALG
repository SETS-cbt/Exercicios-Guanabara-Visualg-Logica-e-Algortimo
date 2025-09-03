Algoritmo "ORDENAÇÃO DO VETOR"

Var
numero: vetor[1..4] de inteiro
contador: inteiro
c: inteiro
aux: inteiro

Inicio
   Para contador <- 1 ate 4 faca
      Escreva("Digite o numero: ")
      Leia(numero[contador])
   fimpara
   
   Para contador <- 1 ate 3 faca
        Para c <- contador+1 ate 4 faca
             SE (numero[contador]  > numero[c]) entao
                aux <- numero[contador]
                numero[contador] <- numero[c]
                numero[c] <- aux

             fimse
        fimpara
   fimpara
   
   Para contador <- 1 ate 4 faca
        Escreva("{", numero[contador] ,"}")
   fimpara
   
   
Fimalgoritmo