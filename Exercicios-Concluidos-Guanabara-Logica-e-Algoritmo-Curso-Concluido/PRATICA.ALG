Algoritmo "PRATICA"

Var
   contador, salto, i, f, d, valor: inteiro
   idade: inteiro
   idade1: inteiro
   nome: caractere
   nome1: caractere
   soma: inteiro
   valor1: inteiro



Inicio
        soma <- 0
        escreva("digite o incio: ")
        leia(i)
        escreva("digite o final: ")
        leia(f)
        escreva("digite o valor do salto: ")
        leia(salto)
      contador <- i
      enquanto (contador <= f) faca
          escreval(contador)
          contador <- contador + salto

      fimenquanto
      escreval("terminei de contar")
      
      enquanto (contador >= f) faca
           escreval(contador)
           contador <- contador - salto
      fimenquanto
      escreval("termimei de contar, a soma é", soma)

      Escreval("digite o numero da sorte")
      escreval("--------------------------")
      escreval("[1] sera que é esse")
      escreval("[2] sera que é esse")
      escreval("[3] sera que é esse")
      escreval("[4] sera que é esse")
      escreval("[5] sera que é esse")
      leia(d)
      
      escolha d
       caso 1
            valor <- 599
       caso 2
            valor <- 100
       caso 3
            valor <- 20
       caso 4
            valor <- 999
       caso 5
            valor <- 200
      fimescolha
      escreval("PARABENS VOCE RECEBEU", valor,".000.00R$")
      escreval("--------------------------------------------")
      escreval("--------------------------------------------")
      escreval("     SISTEMA DE CADASTRO ")
      escreval("----------------------------")
      escreva("digite o seu nome: ")
      leia(nome)
      escreva("digite a sua idade: ")
      leia(idade)
      escreval("----------------------------")
      escreval("     CADASTRO CONCLUIDO")
      escreval("----------------------------")
      escreval("----------------------------")
      escreval("     SISEMA DE LOGIN")
      escreval("----------------------------")
      escreva("digite seu nome: ")
      leia(nome1)
      escreva("digite a sua idade: ")
      leia(idade1)
      
      Se (nome = nome1) e (idade = idade1) entao
         escreval("LOGN APROVADO")
      senao
           escreval("ALGUMA INFORMAÇAO ESTA INCORRETA")
      fimse
      escreval("-----------------------------")
      se (nome = nome1) entao
         escreval("NOME CORRETO")
      senao
           escreval("NOME INCORRETO")
      fimse
      escreval("-----------------------------")
      se (idade = idade) entao
         escreval("IDADE CORRETA")
      senao
           escreval("IDADE INCORRETA")
      fimse
         



       



Fimalgoritmo