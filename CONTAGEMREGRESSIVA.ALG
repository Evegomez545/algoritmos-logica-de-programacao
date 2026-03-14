Algoritmo "SomadorNumerico"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 23/08/2025
Var
// Seção de Declarações das variáveis 

      Contador, Inic, fim: Inteiro





Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 


    
    Escreval("----------------------------------")
    Escreval("           CONTANDO               ")
    Escreval("----------------------------------")
    

         Escreva("Inicio:")
         Leia(Inic)
         Escreva("Fim:")
         Leia(fim)
         
         Se (Inic <= fim) entao
            Contador <- Inic
            Enquanto (Contador <= fim) faca
                  EscrevaL (Contador)
                  Contador <- Contador + 1
            FimEnquanto
            
         Senao
              Contador <- Inic
               Enquanto (Contador >= fim) faca
                  EscrevaL (Contador)
                  Contador <- Contador - 1
         
               FimEnquanto
         FimSe
         EscrevaL("Terminei de contar")













Fimalgoritmo