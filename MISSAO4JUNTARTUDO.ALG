Algoritmo "missao4juntartudo"

Var


  tentativas: inteiro
  senhaCorreta, senhaDigitada: caractere
  logado: logico
  
  senha: caractere
  fraca: vetor[1..3] de caractere
  fracaQtd,i: inteiro

Inicio

   fraca[1] <- "123"
   fraca[2] <- "admin"
   fraca[3] <- "senha"




   tentativas <- 0
   senhaCorreta <- "1234"
   logado <- falso
   fracaQtd <- 0
   
 para i de 1 ate 3 faca
      se (senha = fraca[i]) entao
         fracaQtd <- fracaQtd + 1
      fimse
            enquanto (tentativas < 3) e (logado = falso) faca
                     Escreva("Digite a senha: ")
                     Leia (senhaDigitada)

                      Se (senhaDigitada = senhaCorreta) então
                      Escreval("Acesso Permitido!")
                      logado <- verdadeiro
               
                      Senao
                      tentativas <- tentativas + 1
                      Escreval("Senha incorreta. Tentativa " , tentativas," de 3" )

                      FimSe
            
            FimEnquanto
               
               
 fimpara

   se (fracaQtd > 0) entao
      escreval("Senha muito fraca, tente outra!")
   senao
      escreval("Senha válida!")

   fimse

               
Fimalgoritmo