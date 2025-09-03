Algoritmo "40 MINUTOS, MAIS FOI SÓ VITORIA"

Var
   SEXO, COR, RESPOSTA: CARACTERE
   IDADE: INTEIRO
   HOMENSC, MULHERL: INTEIRO
   TESTE: CARACTERE
Inicio
    TESTE <- "M"
    HOMENSC <- 0
    MULHERL <- 0
 REPITA
    escreval("=======================")
    escreval("  SELETOR DE PESSOAS")
    escreval("=======================")
    escreva("Qual o Sexo? [M/F] ")
    leia(SEXO)
    escreva("Qual a idade? ")
    leia(IDADE)
    escreval("Qual a cor do cabelo? ")
    escreval("---------------------")
    escreval(" [1] Preto")
    escreval(" [2] Castanho")
    escreval(" [3] Loiro")
    escreval(" [4] Ruivo")
    leia(COR)
    escreva("Quer continuar? [S/N] ")
    leia(RESPOSTA)
    limpatela ()

    Se (COR = 3) e (SEXO = "F") e (IDADE >= 25) e (IDADE <= 30) ENTAO
            MULHERL <- MULHERL + 1
    Senao
         se (SEXO = "M") E (COR = 2) e (IDADE >= 18) ENTAO
            HOMENSC <- HOMENSC + 1
         Fimse
    fimse

 ATE (RESPOSTA = "N")

    escreval("-----------------------------------------------------")
    escreval(" RESULTADO FINAL")
    escreval("-----------------------------------------------------")
    escreval("")
    escreval("Total de homens com mais de 18 e cabelos castanho ", HOMENSC)
    escreval("Total de mulheres entre 25 e 30 e cabeos loiros", MULHERL)






Fimalgoritmo