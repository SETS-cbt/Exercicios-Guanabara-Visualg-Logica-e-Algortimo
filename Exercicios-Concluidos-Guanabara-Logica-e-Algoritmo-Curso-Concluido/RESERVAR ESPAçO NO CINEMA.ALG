Algoritmo "reservar espaço no cinema"

Var
cadeiras: caractere
sn: caractere
contador: inteiro
CA: vetor[1..10] de CARACTERE
T: CARACTERE
Inicio
CA[1] <- "[  B1]"
CA[2] <- "[  B2]"
CA[3] <- "[  B3]"
CA[4] <- "[  B4]"
CA[5] <- "[  B5]"
CA[6] <- "[  B6]"
CA[7] <- "[  B7]"
CA[8] <- "[  B8]"
CA[9] <- "[  B9]"
CA[10] <-"[B10 ]"

REPITA
LIMPATELA()
  Para contador <- 1 ate 10 faca
     ESCREVA(CA[contador])
  fimpara
     Escreval("")
     Escreval("---------------------------------------------------------")
     Escreva("Reservar a cadeira: ")
     Leia(cadeiras)

   PARA CONTADOR <- 1 ate 10 faca
             Se (copia(cadeiras,2,4) = copia(CA[contador],5, 1)) entao
                CA[contador] <- "[---]"
             Senao
                  se (copia(cadeiras,3,1) = copia(CA[contador],4,1)) entao
                  CA[contador] <- "[---]"
                  FIMSE
             fimse
   FIMPARA
     
   ESCREVAL("QUER CONTINUAR: [S\N]: ")
   LEIA(sn)
   
ATE(sn = "N")
Fimalgoritmo
