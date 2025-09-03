Algoritmo "SISTEMA DE LOGIN"


Var
   LOGIN, SENHA: CARACTERE
   LOGIN1, SENHA1, SENHA2: CARACTERE
Inicio
      ESCREVAL(" I N S C R I Ç Ã O")
      ESCREVAL("===================")
      ESCREVA("DIGITE SEU LOGIN: ")
      LEIA(LOGIN)
      ESCREVA("DIGITE A SUA SENHA: ")
      LEIA(SENHA)
      ESCREVAL("===================")
      ESCREVAL(" C O N C L U I D O")
      ESCREVAL("===================")
      ESCREVAL("===================")
      ESCREVAL("L O G I N")
REPITA
      ESCREVAL("")
      ESCREVAL("====================")
      ESCREVA("LOGIN: ")
      LEIA(LOGIN1)
      ESCREVA("SENHA:")
      LEIA(SENHA1)
  SE (LOGIN1 = LOGIN) ENTAO
     ESCREVAL("LOGIN APROVADO")
  SENAO
       ESCREVAL("LOGIN INCORRETO")
  FIMSE
  SE (SENHA1 = SENHA) ENTAO
     ESCREVAL("SENHA APROVADA")
  SENAO
       ESCREVAL("SENHA INCORRETA")
  FIMSE
  SE (SENHA1 = SENHA) ENTAO
     SENHA2 <- SENHA
  FIMSE
  ESCREVAL("")
ATE (SENHA2 = SENHA1)
      

Fimalgoritmo