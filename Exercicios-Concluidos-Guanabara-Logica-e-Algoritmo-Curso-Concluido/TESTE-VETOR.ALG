Algoritmo "teste-vetor"

Var
nomet: caractere
notat: real
nome: vetor[1..10] de caractere
nota: vetor[1..10] de real
contador: inteiro
sn: caractere
cont: inteiro

procedimento bancodedados()
inicio
  Escreval("====================================")
  Escreval("")
  Escreval("B A N C O  DE  D A D O S")
  Para cont <- 1 ate contador faca
       Escreval("NOME: ", nome[cont] ," | NOTA: ", nota[cont])
  fimpara
fimprocedimento

Inicio
 repita
   Limpatela()
   Escreval("================================")
   Escreval("C A D A S T R O  DE  A L U N O S")
   Escreval("================================")
   Escreva("Digite o nome do aluno: ")
   Leia(nomet)
   Escreva("Digite a nota do ", nomet , " :")
   Leia(notat)
   
   contador <- contador + 1
   nome[contador] <- nomet
   nota[contador] <- notat

   
   Escreval("Quer continuar: [S\N]: ")
   leia(sn)
  ate (sn = "N")
  bancodedados()



Fimalgoritmo