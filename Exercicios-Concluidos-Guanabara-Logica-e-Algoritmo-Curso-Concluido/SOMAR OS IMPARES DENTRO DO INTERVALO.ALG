Algoritmo "SOMAR OS IMPARES DENTRO DO INTERVALO"

Var
CONTAGEM, VALOR, TOTAL, IMPARES: Inteiro


Inicio
       IMPARES <- 0
       TOTAL <- 0
       Para CONTAGEM <- 1 ate 6 faca
                 escreva("Digite um valor: ")
                 Leia(VALOR)
            Se (VALOR > 0) e (VALOR < 10) entao
               TOTAL <- TOTAL + 1
               Se (VALOR%2=1) Entao
               IMPARES <- IMPARES + VALOR
               Fimse
            Fimse
       fimpara
       escreva("")
       escrevaL("O total de numeros ntre 0 e 10: ",TOTAL)
       
       escrevaL("O total de numero impares entre 0 e 10: ",IMPARES)

Fimalgoritmo