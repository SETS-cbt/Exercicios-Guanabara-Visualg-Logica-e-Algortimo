Algoritmo "semnome"


Var
  I: inteiro
  N, PESADO: Caractere
  P, MAI: REAL

procedimento Topo()
inicio
   limpatela
  escreval("--------------------------------------------------")
  escreval("  D E T E C T O R   DE   P E S A D O")
  escreval("Maior Peso ate agora: ", MAI, "Kg")
  escreval("--------------------------------------------------")
fimProcedimento
Inicio
  Topo()
  Para I <- 1 ate 5 faca
       escreva("Digite o nome: ")
       Leia(N)
       escreva("Digite o peso de ", N, ": ")
       Leia(P)
       Se (P > MAI) entao
          MAI <- P
          PESADO <- N
       fimse
       Topo()
     fimpara
     limpatela
  Topo()
     escreval("A pessoa mais pesada foi ", PESADO, ", com ", MAI, " quilos.")


Fimalgoritmo