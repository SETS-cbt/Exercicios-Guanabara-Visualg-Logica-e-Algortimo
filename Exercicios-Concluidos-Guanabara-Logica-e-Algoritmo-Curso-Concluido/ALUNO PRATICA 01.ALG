Algoritmo "aluno pratica 01"

var
   N1, N2, M: real




Inicio
   Escreva("Primeira Nota: ")
   Leia(N1)
   Escreva("Segunda Nota: ")
   Leia(N2)
   M <- (N1 + N2) / 2
   EscrevaL("A media do aluno foi ", M:4:2)

   Se (M >= 7) entao
      EscrevaL("Aluno APROVADO")
   senao
      se (M >= 5) e (M <7) entao
         EscrevaL ("Aluno em RECUPERACAO")
      senao
         EscrevaL("Aluno REPROVADO")
      Fimse
   fimse



Fimalgoritmo