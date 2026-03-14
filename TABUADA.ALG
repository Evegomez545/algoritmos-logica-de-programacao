Algoritmo "Tabuada"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 26/08/2025
Var
// Seção de Declarações das variáveis 
        Cont, N, R: Inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
        Cont <- 1
        N <-7
        Escreval("Quer ver qual número?")
        Leia (N)
        Repita
        R <- N * Cont
         Escreval (N , " x ", Cont, " = ", R)
         Cont <- Cont + 1
        
        Ate (Cont > 10)
Fimalgoritmo