Algoritmo "DEPENDENTESFUNCIONARIO"

Var
    Nome: Caractere
    Sal, NSal : Real
    Dep: inteiro

Inicio
       Escreva ("Qual o nome do Funcionario? ")
       Leia(Nome)
       Escreva ("Qual o salario do funcionario R$? ")
       Leia(Sal)
       Escreva ("Qual e a quantidade de dependentes? ")
       Leia(Dep)
       
       Escolha Dep
               Caso 0
                    NSAL <- Sal + (Sal*5/100)
               Caso 1, 2, 3
                    NSal <- Sal + (Sal*10/100)
               Caso 4, 5, 6
                    NSal <- Sal + (Sal*15/100)
               outroCaso
                        NSal <- Sal + (Sal*18/100)
       FimEscolha
       EscrevaL ("O novo salario de ", Nome, " sera de R$", NSal:5:2)
       


Fimalgoritmo