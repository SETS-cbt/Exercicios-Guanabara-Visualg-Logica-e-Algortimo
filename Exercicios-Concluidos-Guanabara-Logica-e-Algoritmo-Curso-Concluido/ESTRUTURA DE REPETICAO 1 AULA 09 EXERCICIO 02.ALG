Algoritmo "estrutura de repeticao 1 aula 09 exercicio 02"

Var
quantosalunos: inteiro
contador: inteiro
maiornota: real
nomedoaluno: caractere
notadoaluno: real
nomedomelhoraluno: caractere



Inicio
escreval("----------------------------")
escreval(" Escola Santa Paciencia")
escreval("----------------------------")
escreval("")
escreva("Quantos alunos a turma tem: ")
leia(quantosalunos)
escreval("============================")

contador <- 1
enquanto (contador <= quantosalunos) faca
         escreval("ALUNO ",contador)
         escreva("Nome do aluno: ")
         leia(nomedoaluno)
         escreva("Nota De ",nomedoaluno," :")
         leia(notadoaluno)
         contador <- contador + 1
         escreval("----------------------")
fimenquanto
Se (notadoaluno > maiornota) entao
   maiornota <- notadoaluno
   nomedomelhoraluno <- nomedoaluno
fimse
escreval("")
escreval("===============================")
escreval("A maior nota foi do ",nomedomelhoraluno, " com a Nota ", maiornota)

Fimalgoritmo