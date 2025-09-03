Algoritmo "semnome"

Var
maiorpeso: real
peso: real
nome: caractere
pessoamaispesada: caractere

procedimento rotinadepeso()
inicio
escreval("---------------------------------------")
escreval("D E T E C T O R  DE  P E S A D O")
escreval("Maior Peso ate agora: ",maiorpeso)
escreval("---------------------------------------")

  escreva("digite o nome: ")
  leia(nome)
  escreva("digite o peso de ",nome,": ")
  leia(peso)

  Se (peso > maiorpeso) entao
     maiorpeso <- peso
     pessoamaispesada <- nome
  fimse
fimprocedimento

Inicio

rotinadepeso()
limpatela()
rotinadepeso()
limpatela()
rotinadepeso()
limpatela()
 escreval("---------------------------------------")
escreval("D E T E C T O R  DE  P E S A D O")
escreval("Maior Peso ate agora: ",maiorpeso)
escreval("---------------------------------------")

escreval("A pessoa mais pesada foi ",pessoamaispesada," com ", maiorpeso, " quilos ")

  





Fimalgoritmo