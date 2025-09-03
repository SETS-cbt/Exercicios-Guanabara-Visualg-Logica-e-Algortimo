Algoritmo "conteATE10 FRANQUIA"

Var
    contador :inteiro
    login, senha, email, login1, senha1: caractere
     f, D: inteiro
     franquia: inteiro


Inicio
         escreval("-------------")
        escreval(" GAREEGANDO")
        escreval("--------------")
       contador <- 0
       Enquanto (contador <= 10) faca
                escrevaL (contador)
                contador <- contador + 1
       fimenquanto
                Escreval("--------------------------------------")
                Escreval(" GARREGADO! CADASTRE SUA CONTA ABAIXO")
                Escreval("----------------------------------------")
                EscrevA (" DIGITE SEU LOGIN: ")
                Leia(login)
                Escreva(" DIGITE SEU EMAIL: ")
                Leia(email)
                Escreva(" DIGITE A SUA SENHA: ")
                Leia(senha)
                escreval("-----------------------------------------")
                Escreval(" ESCOLHA A SUA FRANQUIA ABAIXO")
                Escreval("-----------------------------------------")
                
                escreval("[1] franquia basica: 72.000.00R$")
                escreval("[2] franquia intermediaria: 100.000.00R$")
                escreval("[3] franquia avançada: 120.000.00R$")
                escreval("[4] franquia diamante: 172.000.00RS")
                leia(D)
                
                escolha D
                 Caso 1
                      franquia <- 72
                 Caso 2
                      franquia <- 100
                 Caso 3
                      franquia <- 120
                 Caso 4
                      franquia <- 172
                 FIMESCOLHA

                Escreval("-----------------------------------------")
                Escreval(" CADASTRO CONCLUIDO")
                Escreval("-----------------------------------------")
                Escreval(" FAÇA O LOGIN ABAIXO")
                Escreval("-------------------------------------------")
                Escreva(" DIGITE O LOGIN: ")
                LEIA(login1)
                escreva(" DIGITE A SENHA: ")
                leia(senha1)
                escreval("-------------------------------------------")
                Se (login = login1) e (senha = senha1) entao
                   escreval(" LOGIN CORRETO")
                senao
                     escreval("LOGIN INCORRETO")
                fimse
                escreval("-------------------------------------------")
                escreval (" SEJA BEM VINDO ", login)
                Escreval(" VALOR A PAGAR", franquia,".000.00R$")

fimalgoritmo