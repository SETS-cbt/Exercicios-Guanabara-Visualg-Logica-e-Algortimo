Algoritmo "ESCOLA JAVALI CANSADO"

Var
    nota1, nota2, media: real


Inicio
       Escreva("Digite a sua Primeira Nota: ")
       Leia(nota1)
       Escreva("Digite a sua Segunda Nota: ")
       Leia(nota2)
       media <- (nota1 + nota2) / 2:5:2
       escreval("-----------------------------")
       Escreval( "  ESCOLA JAVALI CANSADO  " )
       Escreval("-----------------------------")
       
       Escreval("Primeira nota: ", nota1)
       Escreval("Segunda nota: ", nota2)

       Escreval("-----------------------------")
       Escreval( " MEDIA: ", media)

       Se(media >= 7.0) entao
           Escreval( " ALUNO APROVADO")
       Senao
           EscrevaL( " ALUNO REPROVADO ")
       Fimse
           Escreval("------------------------------")
       
Fimalgoritmo
