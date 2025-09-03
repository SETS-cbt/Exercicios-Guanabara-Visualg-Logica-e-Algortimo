Algoritmo "DEPARTAMENTO DE TRANSITO"

Var
    ANOATUAL, IDADE, ANONASCIMENTO: inteiro

Inicio
       Escreval("------------------------------")
       Escreval(   "  DEPARTAMENTO DE TRANSITO")
       Escreval("------------------------------")

       Escreva("Ano Atual (yyyy): ")
       Leia(ANOATUAL)
       Escreva("Ano de Nascimento (yyyy): ")
       Leia(ANONASCIMENTO)
      IDADE <- ANOATUAL - ANONASCIMENTO
       EscrevaL("------- STATUS --------")
       EscrevaL("IDADE: ", IDADE, " ANOS")
       Se (IDADE >= 18) entao
          Escreval("NAPTO A TIRAR A CARTEIRA")
       Senao
          EscrevaL("INAPTO A TIRAR A CARTEIRA")
       Fimse
       EscrevaL("------------------------")




Fimalgoritmo
