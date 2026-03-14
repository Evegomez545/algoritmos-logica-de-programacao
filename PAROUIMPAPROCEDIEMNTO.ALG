Algoritmo "ParouImpaProcediemnto"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/09/2025
Var
// Seção de Declarações das variáveis 
      N: Inteiro
Procedimento ParOuImpa( N: Inteiro)
Inicio
      Se (N%2 = 0) entao
         Escreval("O número " , N  , " é PAR")
         
      Senao
         Escreval("O número " , N  , " é IMPAR")
         
      FimSe
      
FimProcedimento
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

      Escreva("Dígite um número: ")
      Leia (N)
      ParOuImpa(N)
      

Fimalgoritmo