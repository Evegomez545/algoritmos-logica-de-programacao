Algoritmo "FatorialFuncao"

Var

 N, F: Inteiro
 
 
Funcao  Fatorial(V: inteiro): inteiro
Var
    C:Inteiro
    R: Inteiro
    
Inicio

  R <- 1
  Para C <- 1 ate V faca
       R <- R * C
  FimPara
  Retorne R
  
FimFuncao

Inicio

   Escreva ("Digite um número: ")
   Leia (N)
   F <- Fatorial(N)
   Escreva(" O valor de " , N , "! e igual a" , F)
   

Fimalgoritmo