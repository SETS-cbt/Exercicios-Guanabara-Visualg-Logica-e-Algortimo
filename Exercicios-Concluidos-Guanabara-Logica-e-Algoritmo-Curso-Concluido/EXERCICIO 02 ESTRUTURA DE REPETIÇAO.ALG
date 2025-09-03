Algoritmo "EXERCICIO 02 ESTRUTURA DE REPETIÇAO"


VAR
    alunos, contagem: inteiro
    nota, valor: real
    nome, nome1: caractere


Inicio

      Escreval("---------------------------")
      escreval(" ESCOLA SANTA PACIENCIA")
      Escreval("---------------------------")
      
      
      contagem <- 1
      escreva("QUANTOS ALUNOS A TURMA TEM? ")
      LEIA(alunos)
      escreval("-----------------------------")
      Enquanto (contagem <= alunos) faca

           escreval("ALUNO", contagem)
           escreva("NOME DO ALUNO: ")
           leia(nome)
           escreva("NOTA DO ALUNO ")
           Leia(nota)
           escreval("------------------------")
           contagem <- contagem + 1
                    se (nota >= valor) entao
                       valor <- nota
                    FIMSE
                    se (nota >= valor) entao
                       nome1 <- nome
                    fimse
                    

      fimenquanto
      escreval("O MELHOR APROVEITAMENTO FOI DE ", nome1 , " com a nota", valor)


Fimalgoritmo