Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 26/08/2025
Var
// Seção de Declarações das variáveis 
     N, S: Inteiro
     resp: Caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
     S <- 0
    Repita
     Escreva ("Digite O. valor ==>")
     Leia (N)
     S <- S + N
     Escreva ("Você quer continuar? [S/N]")
     Leia (resp)
    Ate (resp = "N")

     Escreval("A soma de todos os valores digitados é", S)
     

Fimalgoritmo