Algoritmo "conversao"

funcao ConverterPeso(quilos:real):real

Var
    gra: real
    
Inicio

     gra <- quilos * 1000
      retorne gra
 Fimfuncao

Var

  peso, gra: real
  
  
  
Inicio

     Escreva("Digite o peso em quilos:")
     Leia(peso)
     gra <- converterpeso(peso)
     Escreval("=-=-=-=-=-=-=-=-=-=-=-=-==-=-=")
     Escreval("O peso em gramas é ", gra)
     Escreval("=-=-=-=-=-=-=-=-=-=-=-=-==-=-=")


Fimalgoritmo