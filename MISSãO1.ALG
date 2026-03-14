Algoritmo "missão1"

Var

  tentativas: inteiro
  senhaCorreta, senhaDigitada: caractere
  logado: logico
  
Inicio

   tentativas <- 0
   senhaCorreta <- "1234"
   logado <- falso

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

Fimalgoritmo