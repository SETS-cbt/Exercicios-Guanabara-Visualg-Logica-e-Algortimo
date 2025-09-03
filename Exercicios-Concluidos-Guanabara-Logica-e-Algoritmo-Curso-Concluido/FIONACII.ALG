Algoritmo "FIONacii"
Var
    C, T1, T2, T3: Inteiro
 PROCEDIMENTO PROXIMOFIBONACCI(Var A, B: Inteiro)
 VAR C: iNTEIRO
 INICIO
      C <- A + B
      Escreva(C)
      A <- B
      B <- C
 
 
 FIMPROCEDIMENTO
Inicio
     T1 <- 0
     Escreva(T1)
     T2 <- 1
     Escreva(T2)
     Para C <- 3 ate 10 faca
          PROXIMOFIBONACCI(T1, T2)
     Fimpara




fimalgoritmo