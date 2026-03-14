Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 15/09/2025
Var
// Seção de Declarações das variáveis 
   N, C, TotN: Inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  Repita
   C <- 1
   TotN <- 0
   Escreva("Digite um número ")
   Leia (N)
   Se ( N < 0 ) entao
      TotN <- TotN + 1
   Fimse
   
   C <- C + 1
   
  Ate (C > 5 )
  Escreva("Foram digitados" , TotN, " valores negativos")

Fimalgoritmo