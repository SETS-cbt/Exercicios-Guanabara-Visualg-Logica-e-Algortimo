Algoritmo "Vitoria, até que enfim consegui fazer esse exercicio, tanta dor de cabeça mais valeu apena"

Var
D, contagem, contagem1: inteiro


Inicio
      contagem <- 1
      contagem1 <- 10
       escreval("===================")
       escreval("|     M E N U      |")
       escreval("===================")
       escreval("| [1] De 1 a 10  |")
       escreval("| [2] De 10 a 0  |")
       escreval("| [3] Sair       | ")
       escreval("===================")
       leia(D)

       
       Escolha D
         Caso 1
           enquanto (contagem <= 10) faca
                    escreva(contagem,"..")
                    contagem <- contagem + 1
           fimenquanto
         Caso 2
           enquanto (contagem1 >= 1) faca
                    escreva(contagem1,"..")
                    contagem1 <- contagem1 - 1
           fimenquanto
        Outrocaso
                 escreva("Saindo...")
       Fimescolha
Fimalgoritmo