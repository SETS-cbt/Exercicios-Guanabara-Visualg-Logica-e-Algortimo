Algoritmo "EXERCICIO 2 PROCEDIMENTO"


Var
   NOTA, SEGUNDANOTA, MEDIAA: Real



procedimento MEDIA()
inicio
    escreval("------------------")
    escreval("MEDIA: ", MEDIAA)
    Se (MEDIAA <= 6) entao
       escreval("ALUNO REPROVADO")
    senao
         se (MEDIAA >= 7) entao
            escreval("ALUNO APROVADO")
         fimse
    fimse
    escreval("-------------------")



fimprocedimento




Inicio
    escreval("----------------------")
    escreval(" ESCOLA JAVALI CANSADO")
    escreval("----------------------")
    escreva("Primeira nota: ")
    leia(NOTA)
    escreva("Segunda nota: ")
    leia(SEGUNDANOTA)
    MEDIAA <- (NOTA + SEGUNDANOTA) / 2
    MEDIA()
    
    

    


Fimalgoritmo