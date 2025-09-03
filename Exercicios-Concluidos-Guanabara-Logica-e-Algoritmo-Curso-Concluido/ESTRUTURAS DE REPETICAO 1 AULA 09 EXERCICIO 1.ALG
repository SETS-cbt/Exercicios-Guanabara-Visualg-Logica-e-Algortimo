Algoritmo "ESTRUTURAS DE REPETICAO 1 AULA 09 EXERCICIO 1"


var
inici: inteiro
fim: inteiro
variavelcontador: inteiro

Inicio
escreval(" CONTAGEM INTELIGENTE")
escreval("-----------------------")
escreva("INCIO: ")
leia(inici)
escreva("FIM: ")
leia(fim)
escreval("-----------------------")
escreval("   C O N T A N D O")
escreval("-----------------------")
Se (inici > fim) entao
   variavelcontador <- inici
   enquanto (variavelcontador >= fim) faca
            escreva(variavelcontador,"..")
            variavelcontador <- variavelcontador - 1
   fimenquanto
senao
     se (inici < fim) entao
        variavelcontador <- inici
        enquanto (variavelcontador <= fim) faca
                 escreva(variavelcontador,"..")
                 variavelcontador <- variavelcontador + 1
        fimenquanto
     fimse
fimse




Fimalgoritmo