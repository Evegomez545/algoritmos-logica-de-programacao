Algoritmo "CONVERTORDEMOEDAS"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 23/08/2025
Var
// Seção de Declarações das variáveis 
      Reais, Dolar: Real
      Convertido, Quant: Inteiro
      

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
      Convertido <- 1
      Escreva("Quantas vezes você quer converter?")
      Leia (Quant)
      Enquanto (Convertido <= Quant) faca
               Escreva ("Qual o valor em R$" )
               Leia (Reais)

               Dolar <- Reais/5,42
                Escreval("O valor convertido é US$ ", Dolar:5:2)
               Convertido <- Convertido + 1
      FimEnquanto
Fimalgoritmo