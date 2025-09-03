Algoritmo "Ler 7 valores e mostrar quantos são pares (CRIADOPORTIAGO)"

Var
VALOR: VETOR[1..7] DE INTEIRO
VAPARES: VETOR[1..7] DE INTEIRO
CONTADOR: INTEIRO
C: INTEIRO

Inicio
   CONTADOR <- 1
    Escreval(" I M P A R  O U   P A R ")
    Escreval("")
  Para CONTADOR <- 1 ATE 7 FACA
    Escreva("Digite o Valor N",CONTADOR ,": " )
    Leia(VALOR[CONTADOR])
  FIMPARA
  
  Para C <- 1 ATE 7 FACA
       
       Se (VALOR[C] %2=0) entao
          VAPARES[C] <- VALOR[C]
       fimse
  FIMPARA
  
  PARA C <- 1 ATE 7 FACA
      SE (VAPARES[C] > 0) ENTAO
       ESCREVAL("NUMEROS PARES:  ", VAPARES[C])
      FIMSE
  FIMPARA




Fimalgoritmo