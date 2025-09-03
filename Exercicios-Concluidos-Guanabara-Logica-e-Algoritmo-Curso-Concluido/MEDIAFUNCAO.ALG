Algoritmo "mediaFuncao"

Var
  nota1: real
  nota2: real
  media: real


funcao calculo(N1, N2: real): real
inicio
      retorne (N1 + N2) / 2


fimfuncao

Inicio
escreval("=====================")
escreval("  MEDIA DE NOTAS")
escreval("=====================")
escreva("Digite a nota1: ")
leia(nota1)
escreva("Digite a nota2: ")
leia(nota2)
media <- calculo(nota1,nota2)
escreval("A Media das suas notas é: ", media)


Fimalgoritmo