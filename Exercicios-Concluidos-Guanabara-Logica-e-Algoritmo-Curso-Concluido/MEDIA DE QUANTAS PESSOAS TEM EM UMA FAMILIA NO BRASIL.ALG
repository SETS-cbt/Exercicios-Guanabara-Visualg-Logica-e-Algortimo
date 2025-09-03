Algoritmo "MEDIA DE QUANTAS PESSOAS TEM EM UMA FAMILIA NO BRASIL"
//PRIMEIRO TEMOS QUE PERGUNTAR QUANTAS PESSOAS TEM NAS FAMILIAS DE CADA ESTADO
//SEGUNDO TEMOS QUE CALCULAR ESSA MEDIA
//E MOSTRAR ESSSA MEDIA PARA O USUARIO

Var
    contagem, pessoas, pessoas2, pessoas3, guardar, guardar2, guardar3: inteiro
    mediaSP, mediaMG, mediaRJ:real
    mediaBR: real



Inicio
      escreval("------------------------")
      escreval("      B R A S I L")
      escreval("------------------------")
      escreval("")
      escreval("      São Paulo")
      escreval("")
      escreval(" População atual: 44.420.459")
      escreval("=============================")
      contagem <- 1
      enquanto (contagem < 5) faca
               escreval(" (SP) Casa ",contagem)
               escreva(" Quantos Integrantes: ")
               leia(pessoas)
               guardar <- guardar + pessoas
               contagem <- contagem + 1
               escreva("")
               escreval("====================")
      fimenquanto
      mediaSP <- guardar / 4
      escreva("A media de integrantes das familias de São Paulo é", mediaSP)
// AGORA VAMOS PARA RIO DE JANEIRO
     escreval("")
     escreval("============================================================")
      escreval("")
      escreval("      Minas Gerais")
      escreval("")
      escreval(" População atual: 20.538.718")
      escreval("=============================")
      contagem <- 1
      enquanto (contagem < 5) faca
               escreval(" (MG) Casa ",contagem)
               escreva(" Quantos Integrantes: ")
               leia(pessoas2)
               guardar2 <- guardar2 + pessoas2
               contagem <- contagem + 1
               escreva("")
               escreval("====================")
      fimenquanto
      mediaMG <- guardar2 / 4
      escreva("A media de integrantes das familias de Minas Gerais é", mediaMG)
      //AGORA VAMOS PARA O RIO DE JANEIRO
      escreval("")
     escreval("=======================================================")
      escreval("")
      escreval("      Rio de Janeiro")
      escreval("")
      escreval(" População atual:  16.054.524")
      escreval("=============================")
      contagem <- 1
      enquanto (contagem < 5) faca
               escreval(" (RJ) Casa ",contagem)
               escreva(" Quantos Integrantes: ")
               leia(pessoas3)
               guardar3 <- guardar3 + pessoas3
               contagem <- contagem + 1
               escreva("")
               escreval("====================")
      fimenquanto
      mediaRJ <- guardar3 / 4
     escrevaL("A media de integrantes das familias de Rio de Janeiro é", mediaRJ)
     escreval("=======================================================")
     escreval("")
     escrevaL("     B R A S I L")
     escreval("")
     mediaBR <- (mediaSP + mediaMG + mediaRJ) / 3
     escreval("A media de integrantes em cada familia no Brasil é", mediaBR)
     escreval("====================================================")
     
     
     
     
     
     
     
Fimalgoritmo
