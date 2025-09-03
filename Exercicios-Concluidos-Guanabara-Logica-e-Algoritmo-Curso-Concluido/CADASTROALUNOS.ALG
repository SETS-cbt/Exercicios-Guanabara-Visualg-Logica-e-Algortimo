algoritmo "CadastroAlunos"
var
   nomes: vetor[1..100] de caractere // Vetor para armazenar os nomes dos alunos
   notas: vetor[1..100] de real // Vetor para armazenar as notas dos alunos
   contador: inteiro // Contador para controlar o índice atual
   continuar: caractere // Variável para saber se o usuário deseja continuar
   aluno: caractere // Nome temporário do aluno
   nota: real // Nota temporária do aluno

procedimento BancoDeDados(nomeAluno:caractere, notaAluno: real)
inicio
   escreval("DADOS GUARDADOS:")
   escreval("Aluno: ", nomeAluno, " | Nota: ", notaAluno:0:2)
fimprocedimento

inicio
   contador <- 1 // Inicializa o contador

   repita
      // Solicita o nome do aluno
      escreva("Digite o nome do aluno ", contador, ": ")
      leia(aluno)

      // Solicita a nota do aluno
      escreva("Digite a nota do ", aluno, ": ")
      leia(nota)

      // Armazena os dados nos vetores
      nomes[contador] <- aluno
      notas[contador] <- nota

      // Exibe os dados usando o procedimento
      BancoDeDados(nomes[contador], notas[contador])

      // Incrementa o contador para o próximo aluno
      contador <- contador + 1

      // Pergunta se o usuário deseja continuar
      escreva("Deseja adicionar mais um aluno? (S/N): ")
      leia(continuar)

   ate (continuar = "N") ou (contador > 100)

   escreval("Cadastro finalizado!")
   escreval("LISTA DE ALUNOS CADASTRADOS:")

   // Exibe todos os dados cadastrados
   para i de 1 ate contador - 1 faca
      escreval("Aluno: ", nomes[i], " | Nota: ", notas[i]:0:2)
   fimpara
fimalgoritmo
