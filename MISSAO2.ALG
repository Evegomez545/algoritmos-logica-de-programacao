Algoritmo "missao2"

Var

  senha: caractere
  fraca: vetor[1..3] de caractere
  fracaQtd,i: inteiro
  
  
Inicio


   fraca[1] <- "123"
   fraca[2] <- "admin"
   fraca[3] <- "senha"
   
   Escreva("Digite a senha:")
   Leia(senha)

   fracaQtd <- 0

   fracaQtd <- 0
   para i de 1 ate 3 faca
      se (senha = fraca[i]) entao
         fracaQtd <- fracaQtd + 1
      fimse
      
      
      
   fimpara

   se (fracaQtd > 0) entao
      escreval("Senha muito fraca, tente outra!")
   senao
      escreval("Senha válida!")
      
   fimse

Fimalgoritmo