Algoritmo "missao3"

Var

  falhas,i, limite: inteiro


Inicio

  falhas <- 0
  limite <- 5



  para i de 1 ate limite faca
      escreval("Tentativa ", i, ": falhou")
      falhas <- falhas + 1
      
      se (falhas >= limite) entao
         Escreval("ALERTA! Possível ataque de força bruta")
      FimSe
      
   fimpara

  escreval("Total de falhas: ", falhas)
  
Fimalgoritmo