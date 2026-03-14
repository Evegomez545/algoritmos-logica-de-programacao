Algoritmo "SomadorNumerico"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 23/08/2025
Var
// Seção de Declarações das variáveis 

      Contador, N, S, Maior, Menor: Inteiro




Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

    Contador <- 1
    S <- 0

    Escreva("Digite o ", Contador, "º valor: ")
    Leia(N)

    Maior <- N
    Menor <- N
    S <- S + N
    Contador <- Contador + 1

      Enquanto (Contador <= 3) faca
               Escreva("Digite o ", Contador, "º valor: ")
               Leia(N)

               Se (N > Maior) entao
                  Maior <- N

               FimSe
               
               Se (N < Menor) entao
                  Menor <- N
                  
               Fimse
               
               S <- S + N
               Contador <- Contador + 1

      FimEnquanto

      Escreval("A soma de todos os valores foi", S)
      Escreval("O maior número foi", Maior)
      Escreval("O menor número foi", Menor)
Fimalgoritmo